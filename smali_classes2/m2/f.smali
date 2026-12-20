.class public final Lm2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu2/p;Ljava/lang/Object;Lm2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2/p<",
            "-TR;-",
            "Lm2/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lm2/d<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Ln2/b;->a(Lu2/p;Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    invoke-static {p0}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object p0

    sget-object p1, Lj2/i;->a:Lj2/i$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-static {p1}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
