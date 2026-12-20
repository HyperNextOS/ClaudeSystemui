.class public Ll/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lm/c;Lb/h;)Le/i;
    .locals 7

    invoke-virtual {p0}, Lm/c;->z()Lm/c$b;

    move-result-object v0

    sget-object v1, Lm/c$b;->c:Lm/c$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    invoke-static {}, Ln/h;->e()F

    move-result v3

    sget-object v4, Ll/a0;->a:Ll/a0;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Ll/t;->c(Lm/c;Lb/h;FLl/n0;ZZ)Lo/a;

    move-result-object p0

    new-instance v0, Le/i;

    invoke-direct {v0, p1, p0}, Le/i;-><init>(Lb/h;Lo/a;)V

    return-object v0
.end method
