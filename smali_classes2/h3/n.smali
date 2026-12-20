.class public final Lh3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu2/p;Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2/p<",
            "-",
            "Le3/h0;",
            "-",
            "Lm2/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lm2/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lh3/m;

    invoke-interface {p1}, Lm2/d;->getContext()Lm2/g;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lh3/m;-><init>(Lm2/g;Lm2/d;)V

    invoke-static {v0, v0, p0}, Li3/b;->b(Lkotlinx/coroutines/internal/z;Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lo2/h;->c(Lm2/d;)V

    :cond_0
    return-object p0
.end method
