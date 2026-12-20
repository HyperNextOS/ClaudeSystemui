.class public final Lu1/s$d;
.super Li1/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lu1/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1/s;)V
    .locals 1

    invoke-direct {p0}, Li1/i$a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lu1/s;Lu1/s$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lu1/s$d;-><init>(Lu1/s;)V

    return-void
.end method


# virtual methods
.method public onActiveAudioSessionChange(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1/a;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lu1/s;->J(Lu1/s;)Lr1/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lu1/s;->J(Lu1/s;)Lr1/d;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lj1/a;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/a;

    invoke-direct {v0, p1}, Lj1/a;-><init>(Li1/a;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lr1/d;->n(Lj1/a;)V

    :cond_2
    return-void
.end method

.method public onAudioDeviceListChange(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1/b;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/b;

    invoke-virtual {v2}, Li1/b;->C()I

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v3, Lj1/i;

    invoke-direct {v3, v2}, Lj1/i;-><init>(Li1/b;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lu1/s;->K(Lu1/s;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, Lu1/s;->L(Lu1/s;)Li1/h;

    move-result-object v2

    invoke-static {p0}, Lu1/s;->N(Lu1/s;)Li1/h;

    move-result-object v3

    if-eq v2, v3, :cond_3

    const/4 v2, 0x2

    invoke-static {p0, v2, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Li1/b;->B()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0}, Lu1/s;->P(Lu1/s;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_6

    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lu1/s;->Q(Lu1/s;Ljava/lang/Boolean;)V

    const/4 v0, 0x6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onDeviceStartPlaying(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDeviceStartPlaying, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc

    invoke-static {p0, v0, p1}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onToastError, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lu1/a;

    invoke-direct {v0, p1, p2}, Lu1/a;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {p0, p1, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    return-void
.end method

.method public onProjectionStateChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProjectionStateChange, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lu1/s;->R(Lu1/s;I)V

    const/4 v0, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lu1/s;->C(Lu1/s;)Lj1/a0;

    move-result-object p1

    invoke-interface {p1, v0}, Lj1/a0;->e(Z)V

    invoke-static {p0}, Lu1/s;->D(Lu1/s;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lu1/s;->C(Lu1/s;)Lj1/a0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lj1/a0;->e(Z)V

    invoke-static {p0}, Lu1/s;->E(Lu1/s;)Lu1/u;

    move-result-object p0

    invoke-virtual {p0}, Lu1/u;->e()V

    :goto_0
    return-void
.end method

.method public onServiceStateChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceStateChange, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    return-void
.end method

.method public onVideoCastModeChange(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoCastModeChange, protocolType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lu1/w;

    invoke-direct {v0, p1, p2}, Lu1/w;-><init>(II)V

    const/16 p1, 0x9

    invoke-static {p0, p1, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    return-void
.end method

.method public onVideoCpAppStateChange(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoCpAppStateChange, state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientUrn: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lu1/x;

    invoke-direct {v0, p1, p2}, Lu1/x;-><init>(ILjava/lang/String;)V

    const/16 p1, 0xb

    invoke-static {p0, p1, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    return-void
.end method

.method public r(I)V
    .locals 0

    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1/c;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lu1/s$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/s;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/c;

    invoke-virtual {v2}, Li1/b;->C()I

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v3, Lj1/i;

    invoke-direct {v3, v2}, Lj1/i;-><init>(Li1/c;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-static {p0, p1, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Li1/b;->B()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0}, Lu1/s;->P(Lu1/s;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lu1/s;->Q(Lu1/s;Ljava/lang/Boolean;)V

    const/4 v0, 0x6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public z0(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProjectionStateChangeV2, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LocalMiplayAudioManager"

    invoke-static {v0, p2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lu1/s$d;->onProjectionStateChange(I)V

    return-void
.end method
