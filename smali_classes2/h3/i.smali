.class public final Lh3/i;
.super Lh3/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lh3/g<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final e:Lu2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/q<",
            "Lkotlinx/coroutines/flow/f<",
            "-TR;>;TT;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/q;Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/q<",
            "-",
            "Lkotlinx/coroutines/flow/f<",
            "-TR;>;-TT;-",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/flow/e<",
            "+TT;>;",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4, p5}, Lh3/g;-><init>(Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V

    iput-object p1, p0, Lh3/i;->e:Lu2/q;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/q;Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;ILkotlin/jvm/internal/g;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lm2/h;->a:Lm2/h;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Lg3/e;->a:Lg3/e;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lh3/i;-><init>(Lu2/q;Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V

    return-void
.end method

.method public static final synthetic q(Lh3/i;)Lu2/q;
    .locals 0

    iget-object p0, p0, Lh3/i;->e:Lu2/q;

    return-object p0
.end method


# virtual methods
.method public h(Lm2/g;ILg3/e;)Lh3/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            ")",
            "Lh3/e<",
            "TR;>;"
        }
    .end annotation

    new-instance v6, Lh3/i;

    iget-object v1, p0, Lh3/i;->e:Lu2/q;

    iget-object v2, p0, Lh3/g;->d:Lkotlinx/coroutines/flow/e;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lh3/i;-><init>(Lu2/q;Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V

    return-object v6
.end method

.method public p(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TR;>;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lh3/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lh3/i$a;-><init>(Lh3/i;Lkotlinx/coroutines/flow/f;Lm2/d;)V

    invoke-static {v0, p2}, Le3/i0;->e(Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
