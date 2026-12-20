.class public final Lg3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lg3/t;Lu2/a;Lm2/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/t<",
            "*>;",
            "Lu2/a<",
            "Lj2/o;",
            ">;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lg3/r$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg3/r$a;

    iget v1, v0, Lg3/r$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg3/r$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg3/r$a;

    invoke-direct {v0, p2}, Lg3/r$a;-><init>(Lm2/d;)V

    :goto_0
    iget-object p2, v0, Lg3/r$a;->c:Ljava/lang/Object;

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lg3/r$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg3/r$a;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lu2/a;

    iget-object p0, v0, Lg3/r$a;->a:Ljava/lang/Object;

    check-cast p0, Lg3/t;

    :try_start_0
    invoke-static {p2}, Lj2/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj2/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lm2/d;->getContext()Lm2/g;

    move-result-object p2

    sget-object v2, Le3/p1;->u:Le3/p1$b;

    invoke-interface {p2, v2}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object p2

    if-ne p2, p0, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_6

    :try_start_1
    iput-object p0, v0, Lg3/r$a;->a:Ljava/lang/Object;

    iput-object p1, v0, Lg3/r$a;->b:Ljava/lang/Object;

    iput v3, v0, Lg3/r$a;->d:I

    new-instance p2, Le3/m;

    invoke-static {v0}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v2

    invoke-direct {p2, v2, v3}, Le3/m;-><init>(Lm2/d;I)V

    invoke-virtual {p2}, Le3/m;->A()V

    new-instance v2, Lg3/r$b;

    invoke-direct {v2, p2}, Lg3/r$b;-><init>(Le3/l;)V

    invoke-interface {p0, v2}, Lg3/z;->j(Lu2/l;)V

    invoke-virtual {p2}, Le3/m;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p0, p2, :cond_4

    invoke-static {v0}, Lo2/h;->c(Lm2/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :goto_3
    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Le3/h0;Lm2/g;ILg3/e;Le3/j0;Lu2/l;Lu2/p;)Lg3/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Le3/h0;",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            "Le3/j0;",
            "Lu2/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;",
            "Lu2/p<",
            "-",
            "Lg3/t<",
            "-TE;>;-",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lg3/v<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p3, v0, v1, v0}, Lg3/i;->b(ILg3/e;Lu2/l;ILjava/lang/Object;)Lg3/f;

    move-result-object p2

    invoke-static {p0, p1}, Le3/c0;->d(Le3/h0;Lm2/g;)Lm2/g;

    move-result-object p0

    new-instance p1, Lg3/s;

    invoke-direct {p1, p0, p2}, Lg3/s;-><init>(Lm2/g;Lg3/f;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Le3/x1;->a0(Lu2/l;)Le3/w0;

    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Le3/a;->H0(Le3/j0;Ljava/lang/Object;Lu2/p;)V

    return-object p1
.end method

.method public static synthetic c(Le3/h0;Lm2/g;ILg3/e;Le3/j0;Lu2/l;Lu2/p;ILjava/lang/Object;)Lg3/v;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Lm2/h;->a:Lm2/h;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Lg3/e;->a:Lg3/e;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    sget-object p4, Le3/j0;->a:Le3/j0;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v5, p5

    move-object v0, p0

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lg3/r;->b(Le3/h0;Lm2/g;ILg3/e;Le3/j0;Lu2/l;Lu2/p;)Lg3/v;

    move-result-object p0

    return-object p0
.end method
