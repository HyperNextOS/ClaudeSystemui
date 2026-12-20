.class public Lj1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/c0$c;,
        Lj1/c0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj1/c0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lj1/c0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lj1/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj1/c0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj1/c0;->b:Ljava/util/List;

    new-instance v0, Lj1/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj1/c0$b;-><init>(Lj1/c0;Lj1/c0$a;)V

    iput-object v0, p0, Lj1/c0;->c:Lj1/c0$b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lk1/a;->a(Landroid/content/Context;Z)Lj1/z;

    move-result-object p1

    iput-object p1, p0, Lj1/c0;->d:Lj1/z;

    return-void
.end method

.method public static synthetic a(Lj1/c0;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj1/c0;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/android/systemui/MiCastUtils;->INSTANCE:Lcom/android/systemui/MiCastUtils;

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiCastUtils;->useInternationalCast(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lu1/v;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lj1/c0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/c0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Lj1/c0;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj1/c0$c;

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

.method public final c(Lj1/d0;)Lj1/c0$c;
    .locals 3
    .param p1    # Lj1/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/c0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lj1/c0;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/c0$c;

    invoke-static {v1}, Lj1/c0$c;->c(Lj1/c0$c;)Lj1/d0;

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

.method public d(I)I
    .locals 0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0, p1}, Lj1/z;->a(I)I

    move-result p0

    return p0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0}, Lj1/z;->j()I

    move-result p0

    return p0
.end method

.method public f(Landroid/content/Context;)V
    .locals 1

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lj1/z;->g(Landroid/content/Context;Z)V

    return-void
.end method

.method public g(I)V
    .locals 0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0, p1}, Lj1/z;->i(I)V

    return-void
.end method

.method public h(I)V
    .locals 0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0, p1}, Lj1/z;->b(I)V

    return-void
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj1/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0}, Lj1/z;->k()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(I)V
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0, p1}, Lj1/z;->l(I)Ljava/util/List;

    return-void
.end method

.method public k()V
    .locals 0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0}, Lj1/z;->h()V

    return-void
.end method

.method public l(Lj1/d0;Landroid/os/Handler;)V
    .locals 3
    .param p1    # Lj1/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/c0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lj1/c0;->c(Lj1/d0;)Lj1/c0$c;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string p0, "MiPlayAudioManager"

    const-string p1, "this MiPlayServiceCallback has been registered"

    invoke-static {p0, p1}, Lw1/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :cond_1
    new-instance v1, Lj1/c0$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lj1/c0$c;-><init>(Lj1/d0;Landroid/os/Handler;Lj1/c0$a;)V

    iget-object p1, p0, Lj1/c0;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lj1/x;->a:Z

    iget-object p2, p0, Lj1/c0;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lj1/c0;->d:Lj1/z;

    iget-object p0, p0, Lj1/c0;->c:Lj1/c0$b;

    invoke-interface {p1, p0}, Lj1/z;->p(Lp1/m;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public m()V
    .locals 2

    const-string v0, "MiPlayAudioManager"

    const-string v1, "release"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj1/c0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/c0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0}, Lj1/z;->release()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0}, Lj1/z;->e()Z

    move-result p0

    return p0
.end method

.method public o()Z
    .locals 0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0}, Lj1/z;->f()Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Lj1/c0;->d:Lj1/z;

    invoke-interface {p0}, Lj1/z;->d()Z

    move-result p0

    return p0
.end method
