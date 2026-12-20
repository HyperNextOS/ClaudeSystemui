.class public final Lh3/h;
.super Lh3/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh3/g<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "+TT;>;",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lh3/g;-><init>(Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lm2/h;->a:Lm2/h;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lg3/e;->a:Lg3/e;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lh3/h;-><init>(Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V

    return-void
.end method


# virtual methods
.method public h(Lm2/g;ILg3/e;)Lh3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            ")",
            "Lh3/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lh3/h;

    iget-object p0, p0, Lh3/g;->d:Lkotlinx/coroutines/flow/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lh3/h;-><init>(Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V

    return-object v0
.end method

.method public i()Lkotlinx/coroutines/flow/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lh3/g;->d:Lkotlinx/coroutines/flow/e;

    return-object p0
.end method

.method public p(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lh3/g;->d:Lkotlinx/coroutines/flow/e;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
