.class public Ll/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/c$a;->a([Ljava/lang/String;)Lm/c$a;

    move-result-object v0

    sput-object v0, Ll/a;->a:Lm/c$a;

    return-void
.end method

.method public static a(Lm/c;Lb/h;)Lh/e;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lm/c;->z()Lm/c$b;

    move-result-object v1

    sget-object v2, Lm/c$b;->a:Lm/c$b;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lm/c;->c()V

    :goto_0
    invoke-virtual {p0}, Lm/c;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Ll/z;->a(Lm/c;Lb/h;)Le/i;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/c;->g()V

    invoke-static {v0}, Ll/u;->b(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lo/a;

    invoke-static {}, Ln/h;->e()F

    move-result v1

    invoke-static {p0, v1}, Ll/s;->e(Lm/c;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, Lo/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p0, Lh/e;

    invoke-direct {p0, v0}, Lh/e;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static b(Lm/c;Lb/h;)Lh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm/c;",
            "Lb/h;",
            ")",
            "Lh/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lm/c;->e()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lm/c;->z()Lm/c$b;

    move-result-object v4

    sget-object v5, Lm/c$b;->d:Lm/c$b;

    if-eq v4, v5, :cond_5

    sget-object v4, Ll/a;->a:Lm/c$a;

    invoke-virtual {p0, v4}, Lm/c;->B(Lm/c$a;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-virtual {p0}, Lm/c;->C()V

    invoke-virtual {p0}, Lm/c;->D()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/c;->z()Lm/c$b;

    move-result-object v4

    sget-object v6, Lm/c$b;->f:Lm/c$b;

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Ll/d;->e(Lm/c;Lb/h;)Lh/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lm/c;->z()Lm/c$b;

    move-result-object v4

    sget-object v6, Lm/c$b;->f:Lm/c$b;

    if-ne v4, v6, :cond_3

    :goto_1
    invoke-virtual {p0}, Lm/c;->D()V

    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Ll/d;->e(Lm/c;Lb/h;)Lh/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Ll/a;->a(Lm/c;Lb/h;)Lh/e;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lm/c;->k()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lb/h;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lh/i;

    invoke-direct {p0, v1, v2}, Lh/i;-><init>(Lh/b;Lh/b;)V

    return-object p0
.end method
