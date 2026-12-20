.class public final Lkotlinx/coroutines/flow/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/e0;
.implements Lkotlinx/coroutines/flow/e;
.implements Lh3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e0<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/e;",
        "Lh3/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le3/p1;

.field public final synthetic b:Lkotlinx/coroutines/flow/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e0;Le3/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e0<",
            "+TT;>;",
            "Le3/p1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/flow/t;->a:Le3/p1;

    iput-object p1, p0, Lkotlinx/coroutines/flow/t;->b:Lkotlinx/coroutines/flow/e0;

    return-void
.end method


# virtual methods
.method public a(Lm2/g;ILg3/e;)Lkotlinx/coroutines/flow/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            ")",
            "Lkotlinx/coroutines/flow/e<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/g0;->d(Lkotlinx/coroutines/flow/e0;Lm2/g;ILg3/e;)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method

.method public collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lkotlinx/coroutines/flow/t;->b:Lkotlinx/coroutines/flow/e0;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/v;->collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lkotlinx/coroutines/flow/t;->b:Lkotlinx/coroutines/flow/e0;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
