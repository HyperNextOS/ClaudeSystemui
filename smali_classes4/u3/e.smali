.class public Lu3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/a;

    invoke-direct {v1, p0}, Lt3/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Z)V
    .locals 2

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/x;

    if-eqz p0, :cond_0

    const-string p0, "dnd"

    goto :goto_0

    :cond_0
    const-string p0, "silent"

    :goto_0
    invoke-direct {v1, p0}, Lt3/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(ZZ)V
    .locals 2

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/w;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "enter_dnd"

    goto :goto_0

    :cond_0
    const-string p0, "exit_dnd"

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string p0, "enter_silent"

    goto :goto_0

    :cond_2
    const-string p0, "exit_silent"

    :goto_0
    invoke-direct {v1, p0}, Lt3/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static d()V
    .locals 3

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/m;

    const-string v2, "expand"

    invoke-direct {v1, v2}, Lt3/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/d0;

    const-string v2, "dnd_timer"

    invoke-direct {v1, v2, p0}, Lt3/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static f(ZLjava/lang/String;)V
    .locals 2

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/l;

    if-eqz p0, :cond_0

    const-string p0, "expand"

    goto :goto_0

    :cond_0
    const-string p0, "collpased"

    :goto_0
    invoke-direct {v1, p0, p1}, Lt3/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/c0;

    invoke-direct {v1, p0}, Lt3/c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method
