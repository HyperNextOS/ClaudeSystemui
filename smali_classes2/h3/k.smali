.class public final Lh3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/f;[Lkotlinx/coroutines/flow/e;Lu2/a;Lu2/q;Lm2/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/f<",
            "-TR;>;[",
            "Lkotlinx/coroutines/flow/e<",
            "+TT;>;",
            "Lu2/a<",
            "[TT;>;",
            "Lu2/q<",
            "-",
            "Lkotlinx/coroutines/flow/f<",
            "-TR;>;-[TT;-",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, Lh3/k$a;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lh3/k$a;-><init>([Lkotlinx/coroutines/flow/e;Lu2/a;Lu2/q;Lkotlinx/coroutines/flow/f;Lm2/d;)V

    invoke-static {v6, p4}, Lh3/n;->a(Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
