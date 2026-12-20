.class public Ls1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/c$b;,
        Ls1/c$c;,
        Ls1/c$d;
    }
.end annotation


# instance fields
.field public final a:Lt1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/content/pm/PackageManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ls1/c$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ls1/h;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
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
            "Ls1/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Timer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Landroid/os/HandlerThread;

.field public final i:Landroid/os/Handler;

.field public final j:Landroid/content/Context;

.field public final k:Lv1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ls1/c$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    new-instance v0, Ls1/h;

    invoke-direct {v0}, Ls1/h;-><init>()V

    iput-object v0, p0, Ls1/c;->e:Ls1/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls1/c;->f:Ljava/util/List;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ActiveAudioSessionManager_export-api"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ls1/c;->h:Landroid/os/HandlerThread;

    iput-object p1, p0, Ls1/c;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iput-object v2, p0, Ls1/c;->b:Landroid/content/pm/PackageManager;

    new-instance v2, Lt1/d;

    invoke-direct {v2, p1}, Lt1/d;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ls1/c;->a:Lt1/d;

    new-instance v3, Ls1/c$c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ls1/c$c;-><init>(Ls1/c;Ls1/c$a;)V

    iput-object v3, p0, Ls1/c;->c:Ls1/c$c;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, Ls1/c;->i:Landroid/os/Handler;

    invoke-static {}, Lt1/a;->a()Landroid/os/UserHandle;

    move-result-object v1

    new-instance v6, Lt1/b;

    invoke-direct {v6, v5}, Lt1/b;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v2, v4, v1, v6, v3}, Lt1/d;->a(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/util/concurrent/Executor;Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ls1/a;

    invoke-direct {p2, p0}, Ls1/a;-><init>(Ls1/c;)V

    invoke-virtual {v5, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p2, Lv1/c;

    new-instance v0, Ls1/b;

    invoke-direct {v0, p0}, Ls1/b;-><init>(Ls1/c;)V

    invoke-direct {p2, p1, v0}, Lv1/c;-><init>(Landroid/content/Context;Lv1/c$b;)V

    iput-object p2, p0, Ls1/c;->k:Lv1/c;

    return-void
.end method

.method public static synthetic a(Ls1/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Ls1/c;->q(I)V

    return-void
.end method

.method public static synthetic b(Ls1/c;)Ls1/h;
    .locals 0

    iget-object p0, p0, Ls1/c;->e:Ls1/h;

    return-object p0
.end method

.method public static synthetic c(Ls1/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Ls1/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ls1/c;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Ls1/c;->j(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Ls1/c;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Ls1/c;->p(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Ls1/c;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ls1/c;->h(Z)V

    return-void
.end method

.method private synthetic q(I)V
    .locals 4

    iget-object p1, p0, Ls1/c;->a:Lt1/d;

    iget-object v0, p0, Ls1/c;->c:Ls1/c$c;

    invoke-virtual {p1, v0}, Lt1/d;->c(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls1/c;->p(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls1/c;->h(Z)V

    iget-object v0, p0, Ls1/c;->a:Lt1/d;

    invoke-static {}, Lt1/a;->a()Landroid/os/UserHandle;

    move-result-object v1

    new-instance v2, Lt1/b;

    iget-object v3, p0, Ls1/c;->i:Landroid/os/Handler;

    invoke-direct {v2, v3}, Lt1/b;-><init>(Landroid/os/Handler;)V

    iget-object v3, p0, Ls1/c;->c:Ls1/c$c;

    invoke-virtual {v0, p1, v1, v2, v3}, Lt1/d;->a(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/util/concurrent/Executor;Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    invoke-virtual {p0}, Ls1/c;->u()V

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls1/c;->n()Ls1/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ls1/c;->i()V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 3

    const-string v0, "ActiveAudioSessionManager_export-api"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchSessionsExistsChangeCallbackLocked :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls1/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Ls1/c;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1/c$b;

    invoke-interface {v2, p1}, Ls1/c$b;->a(Z)V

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

.method public final i()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchTopActiveSessionChangeCallbackLocked, size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls1/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActiveAudioSessionManager_export-api"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls1/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Ls1/c;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/c$b;

    iget-object v2, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {v2}, Ls1/h;->d()Ls1/g;

    move-result-object v2

    invoke-interface {v1, v2}, Ls1/c$b;->b(Ls1/g;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "controllerSize:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ActiveAudioSessionManager_export-api"

    invoke-static {v0, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/session/MediaController;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "packageName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Ls1/i;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "match the target blocked mediaSession: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActiveAudioSessionManager_export-api"

    invoke-static {v2, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public l()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ls1/c;->j:Landroid/content/Context;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/g;

    invoke-virtual {v1}, Ls1/g;->o()Landroid/media/session/MediaController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public n()Ls1/g;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {p0}, Ls1/h;->d()Ls1/g;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    iget-object p0, p0, Ls1/c;->b:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUid, package: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActiveAudioSessionManager_export-api"

    invoke-static {v0, p1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public final p(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {v1}, Ls1/h;->d()Ls1/g;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ls1/g;->p()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ls1/c;->m()Ljava/util/List;

    move-result-object v5

    invoke-static {p1, v5, v3, v4}, Lt1/c;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v5, 0x1

    if-nez p1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/session/MediaController;

    iget-object v6, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {v6, v3}, Ls1/h;->c(Landroid/media/session/MediaController;)Ls1/g;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ls1/g;->x()V

    iget-object v6, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move p1, v5

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p0, v4}, Ls1/c;->o(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v6, v4, v7}, Lcom/miui/miplay/audio/data/AppMetaData;-><init>(Ljava/lang/String;I)V

    iget-object v4, p0, Ls1/c;->e:Ls1/h;

    new-instance v7, Ls1/g;

    iget-object v8, p0, Ls1/c;->i:Landroid/os/Handler;

    invoke-direct {v7, p0, v3, v6, v8}, Ls1/g;-><init>(Ls1/c;Landroid/media/session/MediaController;Lcom/miui/miplay/audio/data/AppMetaData;Landroid/os/Handler;)V

    invoke-virtual {v4, v7}, Ls1/h;->b(Ls1/g;)Z

    goto :goto_3

    :cond_4
    move p1, v5

    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v3, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {v0}, Ls1/h;->d()Ls1/g;

    move-result-object v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_8

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ls1/g;->p()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v5

    iget-object v1, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_7

    :try_start_2
    invoke-virtual {p0}, Ls1/c;->i()V

    :cond_7
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_8
    :goto_5
    iget-object p1, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-lez p1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ls1/g;->q()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Ls1/c;->w()V

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Ls1/c;->x()V

    :goto_6
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public r(Ls1/g;Landroid/media/MediaMetadata;)V
    .locals 1
    .param p1    # Ls1/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {v0}, Ls1/h;->d()Ls1/g;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Ls1/c;->i()V

    :cond_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public s(Ls1/g;Landroid/media/session/PlaybackState;)V
    .locals 3
    .param p1    # Ls1/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/session/PlaybackState;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_3

    iget-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Ls1/h;->e(Ls1/g;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ls1/c;->i()V

    :cond_0
    iget-object v2, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {v2}, Ls1/h;->d()Ls1/g;

    move-result-object v2

    if-ne p1, v2, :cond_2

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v1}, Ls1/c;->g(Z)V

    invoke-virtual {p0}, Ls1/c;->w()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ls1/c;->x()V

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public t()Ls1/g;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ls1/c;->u()V

    :cond_0
    iget-object v1, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Ls1/c;->e:Ls1/h;

    invoke-virtual {p0}, Ls1/h;->d()Ls1/g;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Ls1/c;->a:Lt1/d;

    const/4 v1, 0x0

    invoke-static {}, Lt1/a;->a()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt1/d;->b(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls1/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls1/c;->p(Ljava/util/List;)V

    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Ls1/c;->a:Lt1/d;

    iget-object v1, p0, Ls1/c;->c:Ls1/c$c;

    invoke-virtual {v0, v1}, Lt1/d;->c(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    iget-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls1/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ls1/c;->x()V

    iget-object v0, p0, Ls1/c;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object p0, p0, Ls1/c;->k:Lv1/c;

    invoke-virtual {p0}, Lv1/c;->g()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final w()V
    .locals 8

    const-string v0, "ActiveAudioSessionManager_export-api"

    const-string v1, "startPositionCallbackTask"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls1/c;->g:Ljava/util/Timer;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Ls1/c;->g:Ljava/util/Timer;

    new-instance v3, Ls1/c$d;

    invoke-direct {v3, p0}, Ls1/c$d;-><init>(Ls1/c;)V

    iget-object v2, p0, Ls1/c;->g:Ljava/util/Timer;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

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

.method public final x()V
    .locals 2

    const-string v0, "ActiveAudioSessionManager_export-api"

    const-string v1, "stopPositionCallbackTask"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls1/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls1/c;->g:Ljava/util/Timer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Ls1/c;->g:Ljava/util/Timer;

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
