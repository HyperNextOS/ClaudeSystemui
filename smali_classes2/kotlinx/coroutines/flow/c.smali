.class public Lkotlinx/coroutines/flow/c;
.super Lh3/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh3/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Lg3/t<",
            "-TT;>;",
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
.method public constructor <init>(Lu2/p;Lm2/g;ILg3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/p<",
            "-",
            "Lg3/t<",
            "-TT;>;-",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lh3/e;-><init>(Lm2/g;ILg3/e;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/c;->d:Lu2/p;

    return-void
.end method

.method public static synthetic m(Lkotlinx/coroutines/flow/c;Lg3/t;Lm2/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/c;->d:Lu2/p;

    invoke-interface {p0, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method


# virtual methods
.method public f(Lg3/t;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/t<",
            "-TT;>;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/c;->m(Lkotlinx/coroutines/flow/c;Lg3/t;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "block["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/flow/c;->d:Lu2/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lh3/e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
