.class public final synthetic Lkotlinx/coroutines/flow/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/s;)Lkotlinx/coroutines/flow/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/s<",
            "TT;>;)",
            "Lkotlinx/coroutines/flow/e0<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/e0;Le3/p1;)V

    return-object v0
.end method

.method public static final b(Lkotlinx/coroutines/flow/e;I)Lkotlinx/coroutines/flow/a0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/e<",
            "+TT;>;I)",
            "Lkotlinx/coroutines/flow/a0<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lg3/f;->v:Lg3/f$a;

    invoke-virtual {v0}, Lg3/f$a;->a()I

    move-result v0

    invoke-static {p1, v0}, La3/f;->b(II)I

    move-result v0

    sub-int/2addr v0, p1

    instance-of v1, p0, Lh3/e;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lh3/e;

    invoke-virtual {v1}, Lh3/e;->i()Lkotlinx/coroutines/flow/e;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance p0, Lkotlinx/coroutines/flow/a0;

    iget v3, v1, Lh3/e;->b:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_0

    const/4 v4, -0x2

    if-eq v3, v4, :cond_0

    if-eqz v3, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    iget-object v4, v1, Lh3/e;->c:Lg3/e;

    sget-object v5, Lg3/e;->a:Lg3/e;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    if-nez v3, :cond_3

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v6

    :cond_3
    :goto_1
    iget-object p1, v1, Lh3/e;->c:Lg3/e;

    iget-object v1, v1, Lh3/e;->a:Lm2/g;

    invoke-direct {p0, v2, v0, p1, v1}, Lkotlinx/coroutines/flow/a0;-><init>(Lkotlinx/coroutines/flow/e;ILg3/e;Lm2/g;)V

    return-object p0

    :cond_4
    new-instance p1, Lkotlinx/coroutines/flow/a0;

    sget-object v1, Lg3/e;->a:Lg3/e;

    sget-object v2, Lm2/h;->a:Lm2/h;

    invoke-direct {p1, p0, v0, v1, v2}, Lkotlinx/coroutines/flow/a0;-><init>(Lkotlinx/coroutines/flow/e;ILg3/e;Lm2/g;)V

    return-object p1
.end method

.method public static final c(Le3/h0;Lm2/g;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/b0;Ljava/lang/Object;)Le3/p1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le3/h0;",
            "Lm2/g;",
            "Lkotlinx/coroutines/flow/e<",
            "+TT;>;",
            "Lkotlinx/coroutines/flow/r<",
            "TT;>;",
            "Lkotlinx/coroutines/flow/b0;",
            "TT;)",
            "Le3/p1;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/flow/b0$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/b0$a;->a()Lkotlinx/coroutines/flow/b0;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le3/j0;->a:Le3/j0;

    goto :goto_0

    :cond_0
    sget-object v0, Le3/j0;->d:Le3/j0;

    :goto_0
    new-instance v7, Lkotlinx/coroutines/flow/p$a;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/flow/p$a;-><init>(Lkotlinx/coroutines/flow/b0;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/r;Ljava/lang/Object;Lm2/d;)V

    invoke-static {p0, p1, v0, v7}, Le3/g;->a(Le3/h0;Lm2/g;Le3/j0;Lu2/p;)Le3/p1;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlinx/coroutines/flow/e;Le3/h0;Lkotlinx/coroutines/flow/b0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/e<",
            "+TT;>;",
            "Le3/h0;",
            "Lkotlinx/coroutines/flow/b0;",
            "TT;)",
            "Lkotlinx/coroutines/flow/e0<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/p;->b(Lkotlinx/coroutines/flow/e;I)Lkotlinx/coroutines/flow/a0;

    move-result-object p0

    invoke-static {p3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v6

    iget-object v1, p0, Lkotlinx/coroutines/flow/a0;->d:Lm2/g;

    iget-object v2, p0, Lkotlinx/coroutines/flow/a0;->a:Lkotlinx/coroutines/flow/e;

    move-object v0, p1

    move-object v3, v6

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/p;->c(Le3/h0;Lm2/g;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/b0;Ljava/lang/Object;)Le3/p1;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/t;

    invoke-direct {p1, v6, p0}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/e0;Le3/p1;)V

    return-object p1
.end method
