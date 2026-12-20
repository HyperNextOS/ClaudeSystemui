.class public final Le3/g1;
.super Le3/f1;
.source "SourceFile"

# interfaces
.implements Le3/o0;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Le3/f1;-><init>()V

    iput-object p1, p0, Le3/g1;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Le3/g1;->z()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/internal/d;->a(Ljava/util/concurrent/Executor;)Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lm2/g;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/lang/Runnable;",
            "Lm2/g;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, p4, p5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p3, p1}, Le3/g1;->y(Lm2/g;Ljava/util/concurrent/RejectedExecutionException;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Le3/g1;->z()Ljava/util/concurrent/Executor;

    move-result-object p0

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_1
    return-void
.end method

.method public dispatch(Lm2/g;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Le3/g1;->z()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {}, Le3/c;->a()Le3/b;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Le3/c;->a()Le3/b;

    invoke-virtual {p0, p1, v0}, Le3/g1;->y(Lm2/g;Ljava/util/concurrent/RejectedExecutionException;)V

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Le3/d0;->dispatch(Lm2/g;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Le3/g1;

    if-eqz v0, :cond_0

    check-cast p1, Le3/g1;

    invoke-virtual {p1}, Le3/g1;->z()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0}, Le3/g1;->z()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Le3/g1;->z()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public k(JLe3/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Le3/l<",
            "-",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Le3/g1;->z()Ljava/util/concurrent/Executor;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v5, Le3/h2;

    invoke-direct {v5, p0, p3}, Le3/h2;-><init>(Le3/d0;Le3/l;)V

    invoke-interface {p3}, Lm2/d;->getContext()Lm2/g;

    move-result-object v6

    move-object v3, p0

    move-wide v7, p1

    invoke-virtual/range {v3 .. v8}, Le3/g1;->A(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lm2/g;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {p3, v2}, Le3/t1;->f(Le3/l;Ljava/util/concurrent/Future;)V

    return-void

    :cond_2
    sget-object p0, Le3/m0;->f:Le3/m0;

    invoke-virtual {p0, p1, p2, p3}, Le3/a1;->k(JLe3/l;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Le3/g1;->z()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lm2/g;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0

    const-string p0, "The task was rejected"

    invoke-static {p0, p2}, Le3/e1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p1, p0}, Le3/t1;->c(Lm2/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public z()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Le3/g1;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method
