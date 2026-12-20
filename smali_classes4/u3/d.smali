.class public Lu3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/n;

    invoke-direct {v1, p0}, Lt3/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/o;

    invoke-direct {v1, p0}, Lt3/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method
