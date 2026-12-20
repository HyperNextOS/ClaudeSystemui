.class public Ll/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "hd"

    const-string v1, "d"

    const-string v2, "nm"

    const-string v3, "p"

    const-string v4, "s"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/c$a;->a([Ljava/lang/String;)Lm/c$a;

    move-result-object v0

    sput-object v0, Ll/f;->a:Lm/c$a;

    return-void
.end method

.method public static a(Lm/c;Lb/h;I)Li/b;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const/4 v3, 0x0

    move v8, p2

    move v9, v1

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    :goto_1
    invoke-virtual {p0}, Lm/c;->n()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Ll/f;->a:Lm/c$a;

    invoke-virtual {p0, p2}, Lm/c;->B(Lm/c$a;)I

    move-result p2

    if-eqz p2, :cond_6

    if-eq p2, v0, :cond_5

    const/4 v3, 0x2

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_3

    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    invoke-virtual {p0}, Lm/c;->C()V

    invoke-virtual {p0}, Lm/c;->D()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lm/c;->t()I

    move-result p2

    if-ne p2, v2, :cond_2

    move v8, v0

    goto :goto_1

    :cond_2
    move v8, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lm/c;->o()Z

    move-result v9

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, Ll/d;->i(Lm/c;Lb/h;)Lh/f;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-static {p0, p1}, Ll/a;->b(Lm/c;Lb/h;)Lh/m;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lm/c;->v()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    new-instance p0, Li/b;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Li/b;-><init>(Ljava/lang/String;Lh/m;Lh/f;ZZ)V

    return-object p0
.end method
