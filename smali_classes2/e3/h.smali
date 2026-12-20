.class public final synthetic Le3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le3/h0;Lm2/g;Le3/j0;Lu2/p;)Le3/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h0;",
            "Lm2/g;",
            "Le3/j0;",
            "Lu2/p<",
            "-",
            "Le3/h0;",
            "-",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Le3/p1;"
        }
    .end annotation

    invoke-static {p0, p1}, Le3/c0;->d(Le3/h0;Lm2/g;)Lm2/g;

    move-result-object p0

    invoke-virtual {p2}, Le3/j0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le3/z1;

    invoke-direct {p1, p0, p3}, Le3/z1;-><init>(Lm2/g;Lu2/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Le3/i2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Le3/i2;-><init>(Lm2/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Le3/a;->H0(Le3/j0;Ljava/lang/Object;Lu2/p;)V

    return-object p1
.end method

.method public static synthetic b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lm2/h;->a:Lm2/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Le3/j0;->a:Le3/j0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Le3/g;->a(Le3/h0;Lm2/g;Le3/j0;Lu2/p;)Le3/p1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm2/g;",
            "Lu2/p<",
            "-",
            "Le3/h0;",
            "-",
            "Lm2/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lm2/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lm2/d;->getContext()Lm2/g;

    move-result-object v0

    invoke-static {v0, p0}, Le3/c0;->e(Lm2/g;Lm2/g;)Lm2/g;

    move-result-object p0

    invoke-static {p0}, Le3/t1;->h(Lm2/g;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/internal/z;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/internal/z;-><init>(Lm2/g;Lm2/d;)V

    invoke-static {v0, v0, p1}, Li3/b;->b(Lkotlinx/coroutines/internal/z;Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lm2/e;->w:Lm2/e$b;

    invoke-interface {p0, v1}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v2

    invoke-interface {v0, v1}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Le3/o2;

    invoke-direct {v0, p0, p2}, Le3/o2;-><init>(Lm2/g;Lm2/d;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/f0;->c(Lm2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {v0, v0, p1}, Li3/b;->b(Lkotlinx/coroutines/internal/z;Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/f0;->a(Lm2/g;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/f0;->a(Lm2/g;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, Le3/r0;

    invoke-direct {v0, p0, p2}, Le3/r0;-><init>(Lm2/g;Lm2/d;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Li3/a;->d(Lu2/p;Ljava/lang/Object;Lm2/d;Lu2/l;ILjava/lang/Object;)V

    invoke-virtual {v0}, Le3/r0;->J0()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lo2/h;->c(Lm2/d;)V

    :cond_2
    return-object p0
.end method
