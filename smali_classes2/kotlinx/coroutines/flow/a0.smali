.class public final Lkotlinx/coroutines/flow/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lg3/e;

.field public final d:Lm2/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;ILg3/e;Lm2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "+TT;>;I",
            "Lg3/e;",
            "Lm2/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/a0;->a:Lkotlinx/coroutines/flow/e;

    iput p2, p0, Lkotlinx/coroutines/flow/a0;->b:I

    iput-object p3, p0, Lkotlinx/coroutines/flow/a0;->c:Lg3/e;

    iput-object p4, p0, Lkotlinx/coroutines/flow/a0;->d:Lm2/g;

    return-void
.end method
