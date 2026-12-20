.class public Lc3/j;
.super Lc3/i;
.source "SourceFile"


# direct methods
.method public static final c(Ljava/util/Iterator;)Lc3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lc3/e<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc3/j$a;

    invoke-direct {v0, p0}, Lc3/j$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lc3/j;->d(Lc3/e;)Lc3/e;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lc3/e;)Lc3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc3/e<",
            "+TT;>;)",
            "Lc3/e<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lc3/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc3/a;

    invoke-direct {v0, p0}, Lc3/a;-><init>(Lc3/e;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Lu2/l;)Lc3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lu2/l<",
            "-TT;+TT;>;)",
            "Lc3/e<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lc3/b;->a:Lc3/b;

    goto :goto_0

    :cond_0
    new-instance v0, Lc3/d;

    new-instance v1, Lc3/j$b;

    invoke-direct {v1, p0}, Lc3/j$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lc3/d;-><init>(Lu2/a;Lu2/l;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
