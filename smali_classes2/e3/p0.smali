.class public final Le3/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLm2/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_0
    new-instance v0, Le3/m;

    invoke-static {p2}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le3/m;-><init>(Lm2/d;I)V

    invoke-virtual {v0}, Le3/m;->A()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    invoke-interface {v0}, Lm2/d;->getContext()Lm2/g;

    move-result-object v1

    invoke-static {v1}, Le3/p0;->b(Lm2/g;)Le3/o0;

    move-result-object v1

    invoke-interface {v1, p0, p1, v0}, Le3/o0;->k(JLe3/l;)V

    :cond_1
    invoke-virtual {v0}, Le3/m;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lo2/h;->c(Lm2/d;)V

    :cond_2
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public static final b(Lm2/g;)Le3/o0;
    .locals 1

    sget-object v0, Lm2/e;->w:Lm2/e$b;

    invoke-interface {p0, v0}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object p0

    instance-of v0, p0, Le3/o0;

    if-eqz v0, :cond_0

    check-cast p0, Le3/o0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Le3/n0;->a()Le3/o0;

    move-result-object p0

    :cond_1
    return-object p0
.end method
