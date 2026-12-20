.class public Lu1/s$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lu1/s;


# direct methods
.method public constructor <init>(Lu1/s;)V
    .locals 0

    iput-object p1, p0, Lu1/s$e;->b:Lu1/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu1/s$e;->a:Ljava/util/Queue;

    return-void
.end method

.method public static synthetic a(Lu1/s$e;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu1/s$e;->d(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lu1/s$e;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu1/s$e;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LocalMiplayAudioManager"

    const-string v2, "pendingAction error"

    invoke-static {v1, v2, v0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    invoke-virtual {v0}, Lu1/s;->b0()I

    move-result v0

    iget-object v1, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    invoke-virtual {v0}, Lu1/s;->k()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu1/s;->l(I)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v3, 0x2

    invoke-static {v2, v3, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    invoke-virtual {v0, v1}, Lu1/s;->a(I)I

    move-result v0

    iget-object v1, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {v1, v0}, Lu1/s;->R(Lu1/s;I)V

    iget-object p0, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v1, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lu1/s$e;->a:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "LocalMiplayAudioManager"

    const-string v0, "onBindingDied"

    invoke-static {p1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu1/s$e;->b:Lu1/s;

    invoke-virtual {p1}, Lu1/s;->c0()V

    iget-object p1, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {p1}, Lu1/s;->K(Lu1/s;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {v0}, Lu1/s;->N(Lu1/s;)Li1/h;

    move-result-object v1

    invoke-static {v0, v1}, Lu1/s;->M(Lu1/s;Li1/h;)Li1/h;

    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lu1/s;->G(Lu1/s;I)I

    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu1/s;->I(Lu1/s;Z)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {p0}, Lu1/s;->F(Lu1/s;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "LocalMiplayAudioManager"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {p1}, Lu1/s;->K(Lu1/s;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {p2}, Li1/h$b;->V0(Landroid/os/IBinder;)Li1/h;

    move-result-object p2

    invoke-static {v0, p2}, Lu1/s;->M(Lu1/s;Li1/h;)Li1/h;

    iget-object p2, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lu1/s;->G(Lu1/s;I)I

    iget-object p2, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {p2}, Lu1/s;->H(Lu1/s;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {p1}, Lu1/s;->F(Lu1/s;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p1, v0, p2}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lu1/s$e;->c()V

    invoke-virtual {p0}, Lu1/s$e;->b()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "LocalMiplayAudioManager"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {p1}, Lu1/s;->K(Lu1/s;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {v0}, Lu1/s;->N(Lu1/s;)Li1/h;

    move-result-object v1

    invoke-static {v0, v1}, Lu1/s;->M(Lu1/s;Li1/h;)Li1/h;

    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lu1/s;->G(Lu1/s;I)I

    iget-object v0, p0, Lu1/s$e;->b:Lu1/s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu1/s;->I(Lu1/s;Z)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lu1/s$e;->b:Lu1/s;

    invoke-static {p0}, Lu1/s;->F(Lu1/s;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, Lu1/s;->O(Lu1/s;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
