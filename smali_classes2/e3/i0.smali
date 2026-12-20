.class public final Le3/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm2/g;)Le3/h0;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/internal/e;

    sget-object v1, Le3/p1;->u:Le3/p1$b;

    invoke-interface {p0, v1}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Le3/t1;->b(Le3/p1;ILjava/lang/Object;)Le3/u;

    move-result-object v1

    invoke-interface {p0, v1}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/e;-><init>(Lm2/g;)V

    return-object v0
.end method

.method public static final b()Le3/h0;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/internal/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Le3/k2;->b(Le3/p1;ILjava/lang/Object;)Le3/u;

    move-result-object v1

    invoke-static {}, Le3/v0;->c()Le3/a2;

    move-result-object v2

    invoke-interface {v1, v2}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/e;-><init>(Lm2/g;)V

    return-object v0
.end method

.method public static final c(Le3/h0;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Le3/h0;->getCoroutineContext()Lm2/g;

    move-result-object v0

    sget-object v1, Le3/p1;->u:Le3/p1$b;

    invoke-interface {v0, v1}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v0

    check-cast v0, Le3/p1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le3/p1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d(Le3/h0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Le3/i0;->c(Le3/h0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(Lu2/p;Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2/p<",
            "-",
            "Le3/h0;",
            "-",
            "Lm2/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lm2/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/internal/z;

    invoke-interface {p1}, Lm2/d;->getContext()Lm2/g;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/internal/z;-><init>(Lm2/g;Lm2/d;)V

    invoke-static {v0, v0, p0}, Li3/b;->b(Lkotlinx/coroutines/internal/z;Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lo2/h;->c(Lm2/d;)V

    :cond_0
    return-object p0
.end method
