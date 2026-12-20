.class public final synthetic Le3/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le3/p1;)Le3/u;
    .locals 1

    new-instance v0, Le3/s1;

    invoke-direct {v0, p0}, Le3/s1;-><init>(Le3/p1;)V

    return-object v0
.end method

.method public static synthetic b(Le3/p1;ILjava/lang/Object;)Le3/u;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Le3/t1;->a(Le3/p1;)Le3/u;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lm2/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Le3/p1;->u:Le3/p1$b;

    invoke-interface {p0, v0}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object p0

    check-cast p0, Le3/p1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Le3/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lm2/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Le3/t1;->c(Lm2/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(Le3/p1;Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/p1;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Le3/p1$a;->a(Le3/p1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Le3/p1;->t(Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public static final f(Le3/p1;)V
    .locals 1

    invoke-interface {p0}, Le3/p1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Le3/p1;->e()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final g(Lm2/g;)V
    .locals 1

    sget-object v0, Le3/p1;->u:Le3/p1$b;

    invoke-interface {p0, v0}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object p0

    check-cast p0, Le3/p1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Le3/t1;->g(Le3/p1;)V

    :goto_0
    return-void
.end method
