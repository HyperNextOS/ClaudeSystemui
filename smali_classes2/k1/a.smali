.class public Lk1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Z)Lj1/z;
    .locals 1

    sget-object v0, Lcom/android/systemui/MiCastUtils;->INSTANCE:Lcom/android/systemui/MiCastUtils;

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiCastUtils;->useInternationalCast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lp1/f;

    invoke-direct {p1, p0}, Lp1/f;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    new-instance v0, Lu1/s;

    invoke-direct {v0, p0, p1}, Lu1/s;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method
