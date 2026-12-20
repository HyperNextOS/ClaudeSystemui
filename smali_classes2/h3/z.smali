.class public final Lh3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lm2/g;

.field public final b:Ljava/lang/Object;

.field public final c:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "TT;",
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
.method public constructor <init>(Lkotlinx/coroutines/flow/f;Lm2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/z;->a:Lm2/g;

    invoke-static {p2}, Lkotlinx/coroutines/internal/f0;->b(Lm2/g;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lh3/z;->b:Ljava/lang/Object;

    new-instance p2, Lh3/z$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lh3/z$a;-><init>(Lkotlinx/coroutines/flow/f;Lm2/d;)V

    iput-object p2, p0, Lh3/z;->c:Lu2/p;

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lh3/z;->a:Lm2/g;

    iget-object v1, p0, Lh3/z;->b:Ljava/lang/Object;

    iget-object p0, p0, Lh3/z;->c:Lu2/p;

    invoke-static {v0, p1, v1, p0, p2}, Lh3/f;->b(Lm2/g;Ljava/lang/Object;Ljava/lang/Object;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
