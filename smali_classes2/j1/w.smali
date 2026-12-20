.class public Lj1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/w$b;,
        Lj1/w$c;
    }
.end annotation


# instance fields
.field public final a:Li1/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lj1/w$b;

.field public final c:Ljava/lang/Object;

.field public final d:Lw1/g;

.field public e:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj1/w$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/g;)V
    .locals 1
    .param p1    # Li1/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj1/w$b;

    invoke-direct {v0, p0}, Lj1/w$b;-><init>(Lj1/w;)V

    iput-object v0, p0, Lj1/w;->b:Lj1/w$b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj1/w;->c:Ljava/lang/Object;

    new-instance v0, Lw1/g;

    invoke-direct {v0}, Lw1/g;-><init>()V

    iput-object v0, p0, Lj1/w;->d:Lw1/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj1/w;->f:Ljava/util/List;

    iput-object p1, p0, Lj1/w;->a:Li1/g;

    return-void
.end method

.method public static synthetic a(Lj1/w;F)V
    .locals 0

    invoke-direct {p0, p1}, Lj1/w;->n(F)V

    return-void
.end method

.method public static synthetic b(Lj1/w;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1/w;->m(J)V

    return-void
.end method

.method public static synthetic c(Lj1/w;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj1/w;->r(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lj1/w;ILjava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj1/w;->s(ILjava/lang/Object;I)V

    return-void
.end method

.method public static synthetic e(Lj1/w;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lj1/w;->z(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic m(J)V
    .locals 0

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-interface {p0, p1, p2}, Li1/g;->a(J)V

    return-void
.end method

.method private synthetic n(F)V
    .locals 0

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-interface {p0, p1}, Li1/g;->k0(F)V

    return-void
.end method


# virtual methods
.method public A(Lj1/b0;)Z
    .locals 1
    .param p1    # Lj1/b0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lj1/w;->B(Lj1/b0;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final B(Lj1/b0;)Z
    .locals 6
    .param p1    # Lj1/b0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v0, :cond_1

    iget-object v4, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj1/w$c;

    invoke-static {v4}, Lj1/w$c;->c(Lj1/w$c;)Lj1/b0;

    move-result-object v5

    if-ne p1, v5, :cond_0

    iget-object v3, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-boolean v2, v4, Lj1/x;->a:Z

    move v3, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lj1/w;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lj1/w;->a:Li1/g;

    iget-object v0, p0, Lj1/w;->b:Lj1/w$b;

    invoke-interface {p1, v0}, Li1/g;->I(Li1/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "MediaController"

    const-string v1, "unregisterMediaChangeListenerLocked binder call error"

    invoke-static {v0, v1, p1}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-boolean v2, p0, Lj1/w;->e:Z

    :cond_2
    return v3
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/j;

    invoke-direct {v1, p0}, Lj1/j;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call fastForward"

    invoke-virtual {v0, p0, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public final g(Lj1/b0;)Lj1/w$c;
    .locals 3
    .param p1    # Lj1/b0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/w$c;

    invoke-static {v1}, Lj1/w$c;->c(Lj1/w$c;)Lj1/b0;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Lcom/miui/miplay/audio/data/MediaMetaData;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/m;

    invoke-direct {v1, p0}, Lj1/m;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call getMediaMetaData"

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3, v1}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    return-object p0
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/s;

    invoke-direct {v1, p0}, Lj1/s;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call getPlaySpeedList"

    invoke-virtual {v0, p0, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public j()I
    .locals 4

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lj1/q;

    invoke-direct {v2, p0}, Lj1/q;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v3, "call getPlaybackState"

    invoke-virtual {v0, p0, v3, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public k()J
    .locals 4

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lj1/u;

    invoke-direct {v2, p0}, Lj1/u;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v3, "call getPosition"

    invoke-virtual {v0, p0, v3, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/r;

    invoke-direct {v1, p0}, Lj1/r;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call getSpeed"

    invoke-virtual {v0, p0, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/l;

    invoke-direct {v1, p0}, Lj1/l;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call next"

    invoke-virtual {v0, p0, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/n;

    invoke-direct {v1, p0}, Lj1/n;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call pause"

    invoke-virtual {v0, p0, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/v;

    invoke-direct {v1, p0}, Lj1/v;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call play"

    invoke-virtual {v0, p0, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lj1/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj1/w$c;

    invoke-virtual {v2, p1, p2}, Lj1/x;->a(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s(ILjava/lang/Object;I)V
    .locals 3

    iget-object v0, p0, Lj1/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj1/w$c;

    invoke-virtual {v2, p1, p2, p3}, Lj1/x;->b(ILjava/lang/Object;I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/t;

    invoke-direct {v1, p0}, Lj1/t;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call previous"

    invoke-virtual {v0, p0, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public u(Lj1/b0;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lj1/b0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :cond_0
    iget-object v0, p0, Lj1/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lj1/w;->v(Lj1/b0;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(Lj1/b0;Landroid/os/Handler;)V
    .locals 3
    .param p1    # Lj1/b0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lj1/w;->g(Lj1/b0;)Lj1/w$c;

    move-result-object v0

    const-string v1, "MediaController"

    if-eqz v0, :cond_0

    const-string p0, "this mediaChangeListener has been register"

    invoke-static {v1, p0}, Lw1/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lj1/w$c;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Lj1/w$c;-><init>(Lj1/b0;Landroid/os/Handler;Lj1/w$a;)V

    iget-object p1, p0, Lj1/w;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lj1/x;->a:Z

    iget-boolean p2, p0, Lj1/w;->e:Z

    if-nez p2, :cond_1

    :try_start_0
    iget-object p2, p0, Lj1/w;->a:Li1/g;

    iget-object v0, p0, Lj1/w;->b:Lj1/w$b;

    invoke-interface {p2, v0}, Li1/g;->I0(Li1/f;)V

    iput-boolean p1, p0, Lj1/w;->e:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "registerMediaChangeListenerLocked binder call error"

    invoke-static {v1, p1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    iget-object p0, p0, Lj1/w;->a:Li1/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj1/o;

    invoke-direct {v1, p0}, Lj1/o;-><init>(Li1/g;)V

    const-string p0, "MediaController"

    const-string v2, "call rewind"

    invoke-virtual {v0, p0, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public x(J)V
    .locals 3

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call seekTo, pos:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj1/p;

    invoke-direct {v2, p0, p1, p2}, Lj1/p;-><init>(Lj1/w;J)V

    const-string p0, "MediaController"

    invoke-virtual {v0, p0, v1, v2}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public y(F)V
    .locals 2

    iget-object v0, p0, Lj1/w;->d:Lw1/g;

    new-instance v1, Lj1/k;

    invoke-direct {v1, p0, p1}, Lj1/k;-><init>(Lj1/w;F)V

    const-string p0, "MediaController"

    const-string p1, "call setSpeed"

    invoke-virtual {v0, p0, p1, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public final z(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-object p0
.end method
