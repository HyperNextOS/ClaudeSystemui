.class public Ll/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lm/c;FLb/h;Ll/n0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm/c;",
            "F",
            "Lb/h;",
            "Ll/n0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lo/a<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Ll/u;->a(Lm/c;Lb/h;FLl/n0;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lm/c;Lb/h;Ll/n0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm/c;",
            "Lb/h;",
            "Ll/n0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lo/a<",
            "TT;>;>;"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Ll/u;->a(Lm/c;Lb/h;FLl/n0;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lm/c;Lb/h;)Lh/a;
    .locals 2

    new-instance v0, Lh/a;

    sget-object v1, Ll/g;->a:Ll/g;

    invoke-static {p0, p1, v1}, Ll/d;->b(Lm/c;Lb/h;Ll/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lh/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lm/c;Lb/h;)Lh/j;
    .locals 2

    new-instance v0, Lh/j;

    sget-object v1, Ll/i;->a:Ll/i;

    invoke-static {p0, p1, v1}, Ll/d;->b(Lm/c;Lb/h;Ll/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lh/j;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Lm/c;Lb/h;)Lh/b;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ll/d;->f(Lm/c;Lb/h;Z)Lh/b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lm/c;Lb/h;Z)Lh/b;
    .locals 2

    new-instance v0, Lh/b;

    if-eqz p2, :cond_0

    invoke-static {}, Ln/h;->e()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Ll/l;->a:Ll/l;

    invoke-static {p0, p2, p1, v1}, Ll/d;->a(Lm/c;FLb/h;Ll/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lh/b;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static g(Lm/c;Lb/h;I)Lh/c;
    .locals 2

    new-instance v0, Lh/c;

    new-instance v1, Ll/o;

    invoke-direct {v1, p2}, Ll/o;-><init>(I)V

    invoke-static {p0, p1, v1}, Ll/d;->b(Lm/c;Lb/h;Ll/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lh/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Lm/c;Lb/h;)Lh/d;
    .locals 2

    new-instance v0, Lh/d;

    sget-object v1, Ll/r;->a:Ll/r;

    invoke-static {p0, p1, v1}, Ll/d;->b(Lm/c;Lb/h;Ll/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lh/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static i(Lm/c;Lb/h;)Lh/f;
    .locals 4

    new-instance v0, Lh/f;

    invoke-static {}, Ln/h;->e()F

    move-result v1

    sget-object v2, Ll/b0;->a:Ll/b0;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Ll/u;->a(Lm/c;Lb/h;FLl/n0;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lh/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Lm/c;Lb/h;)Lh/g;
    .locals 2

    new-instance v0, Lh/g;

    sget-object v1, Ll/g0;->a:Ll/g0;

    invoke-static {p0, p1, v1}, Ll/d;->b(Lm/c;Lb/h;Ll/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lh/g;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static k(Lm/c;Lb/h;)Lh/h;
    .locals 3

    new-instance v0, Lh/h;

    invoke-static {}, Ln/h;->e()F

    move-result v1

    sget-object v2, Ll/h0;->a:Ll/h0;

    invoke-static {p0, v1, p1, v2}, Ll/d;->a(Lm/c;FLb/h;Ll/n0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lh/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method
