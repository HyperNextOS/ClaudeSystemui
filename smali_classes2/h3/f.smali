.class public final Lh3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lkotlinx/coroutines/flow/f;Lm2/g;)Lkotlinx/coroutines/flow/f;
    .locals 0

    invoke-static {p0, p1}, Lh3/f;->d(Lkotlinx/coroutines/flow/f;Lm2/g;)Lkotlinx/coroutines/flow/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm2/g;Ljava/lang/Object;Ljava/lang/Object;Lu2/p;Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lm2/g;",
            "TV;",
            "Ljava/lang/Object;",
            "Lu2/p<",
            "-TV;-",
            "Lm2/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lm2/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/f0;->c(Lm2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lh3/x;

    invoke-direct {v0, p4, p0}, Lh3/x;-><init>(Lm2/d;Lm2/g;)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, Lkotlin/jvm/internal/b0;->e(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu2/p;

    invoke-interface {p3, p1, v0}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/f0;->a(Lm2/g;Ljava/lang/Object;)V

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_0

    invoke-static {p4}, Lo2/h;->c(Lm2/d;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/f0;->a(Lm2/g;Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic c(Lm2/g;Ljava/lang/Object;Ljava/lang/Object;Lu2/p;Lm2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/internal/f0;->b(Lm2/g;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lh3/f;->b(Lm2/g;Ljava/lang/Object;Ljava/lang/Object;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlinx/coroutines/flow/f;Lm2/g;)Lkotlinx/coroutines/flow/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/g;",
            ")",
            "Lkotlinx/coroutines/flow/f<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lh3/w;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lh3/r;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lh3/z;

    invoke-direct {v0, p0, p1}, Lh3/z;-><init>(Lkotlinx/coroutines/flow/f;Lm2/g;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method
