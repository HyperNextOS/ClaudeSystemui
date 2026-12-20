.class public Lc3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu2/p;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2/p<",
            "-",
            "Lc3/g<",
            "-TT;>;-",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc3/f;

    invoke-direct {v0}, Lc3/f;-><init>()V

    invoke-static {p0, v0, v0}, Ln2/b;->a(Lu2/p;Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc3/f;->l(Lm2/d;)V

    return-object v0
.end method

.method public static final b(Lu2/p;)Lc3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2/p<",
            "-",
            "Lc3/g<",
            "-TT;>;-",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lc3/e<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc3/h$a;

    invoke-direct {v0, p0}, Lc3/h$a;-><init>(Lu2/p;)V

    return-object v0
.end method
