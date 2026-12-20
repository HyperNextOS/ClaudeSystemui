.class public final Lx0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/m$b;
    }
.end annotation


# direct methods
.method public static a(Ld1/a;)Lv0/j;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ld1/a;->L()Ld1/b;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ld1/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Ly0/o;->V:Lv0/w;

    invoke-virtual {v1, p0}, Lv0/w;->b(Ld1/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0/j;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ld1/d; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v0, Lv0/r;

    invoke-direct {v0, p0}, Lv0/r;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lv0/k;

    invoke-direct {v0, p0}, Lv0/k;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Lv0/r;

    invoke-direct {v0, p0}, Lv0/r;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    sget-object p0, Lv0/l;->a:Lv0/l;

    return-object p0

    :cond_0
    new-instance v0, Lv0/r;

    invoke-direct {v0, p0}, Lv0/r;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lv0/j;Ld1/c;)V
    .locals 1

    sget-object v0, Ly0/o;->V:Lv0/w;

    invoke-virtual {v0, p1, p0}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ljava/lang/Appendable;)Ljava/io/Writer;
    .locals 1

    instance-of v0, p0, Ljava/io/Writer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/Writer;

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/m$b;

    invoke-direct {v0, p0}, Lx0/m$b;-><init>(Ljava/lang/Appendable;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
