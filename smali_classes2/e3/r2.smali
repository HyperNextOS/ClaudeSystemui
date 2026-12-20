.class public final Le3/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm2/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Lm2/d;->getContext()Lm2/g;

    move-result-object v0

    invoke-static {v0}, Le3/t1;->h(Lm2/g;)V

    invoke-static {p0}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/internal/f;

    if-eqz v2, :cond_0

    check-cast v1, Lkotlinx/coroutines/internal/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v0, Lj2/o;->a:Lj2/o;

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lkotlinx/coroutines/internal/f;->d:Le3/d0;

    invoke-virtual {v2, v0}, Le3/d0;->isDispatchNeeded(Lm2/g;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lj2/o;->a:Lj2/o;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/internal/f;->n(Lm2/g;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v2, Le3/q2;

    invoke-direct {v2}, Le3/q2;-><init>()V

    invoke-interface {v0, v2}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object v0

    sget-object v3, Lj2/o;->a:Lj2/o;

    invoke-virtual {v1, v0, v3}, Lkotlinx/coroutines/internal/f;->n(Lm2/g;Ljava/lang/Object;)V

    iget-boolean v0, v2, Le3/q2;->a:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlinx/coroutines/internal/g;->d(Lkotlinx/coroutines/internal/f;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {p0}, Lo2/h;->c(Lm2/d;)V

    :cond_5
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p0

    if-ne v0, p0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
