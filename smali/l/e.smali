.class public Ll/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/c$a;

.field public static final b:Lm/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/c$a;->a([Ljava/lang/String;)Lm/c$a;

    move-result-object v0

    sput-object v0, Ll/e;->a:Lm/c$a;

    const-string v0, "ty"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/c$a;->a([Ljava/lang/String;)Lm/c$a;

    move-result-object v0

    sput-object v0, Ll/e;->b:Lm/c$a;

    return-void
.end method

.method public static a(Lm/c;Lb/h;)Li/a;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lm/c;->e()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lm/c;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Ll/e;->b:Lm/c$a;

    invoke-virtual {p0, v3}, Lm/c;->B(Lm/c$a;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    invoke-virtual {p0}, Lm/c;->C()V

    :cond_1
    invoke-virtual {p0}, Lm/c;->D()V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    new-instance v0, Li/a;

    invoke-static {p0, p1}, Ll/d;->e(Lm/c;Lb/h;)Lh/b;

    move-result-object v3

    invoke-direct {v0, v3}, Li/a;-><init>(Lh/b;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lm/c;->t()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lm/c;->k()V

    return-object v0
.end method

.method public static b(Lm/c;Lb/h;)Li/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lm/c;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ll/e;->a:Lm/c$a;

    invoke-virtual {p0, v1}, Lm/c;->B(Lm/c$a;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lm/c;->C()V

    invoke-virtual {p0}, Lm/c;->D()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/c;->c()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lm/c;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Ll/e;->a(Lm/c;Lb/h;)Li/a;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lm/c;->g()V

    goto :goto_0

    :cond_3
    return-object v0
.end method
