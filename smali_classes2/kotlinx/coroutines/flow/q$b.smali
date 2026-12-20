.class public final Lkotlinx/coroutines/flow/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/q;->d(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/q;)Lkotlinx/coroutines/flow/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/e;

.field public final synthetic b:Lkotlinx/coroutines/flow/e;

.field public final synthetic c:Lu2/q;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/q;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/q$b;->a:Lkotlinx/coroutines/flow/e;

    iput-object p2, p0, Lkotlinx/coroutines/flow/q$b;->b:Lkotlinx/coroutines/flow/e;

    iput-object p3, p0, Lkotlinx/coroutines/flow/q$b;->c:Lu2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 4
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

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/coroutines/flow/e;

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlinx/coroutines/flow/q$b;->a:Lkotlinx/coroutines/flow/e;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lkotlinx/coroutines/flow/q$b;->b:Lkotlinx/coroutines/flow/e;

    aput-object v2, v0, v1

    invoke-static {}, Lkotlinx/coroutines/flow/q;->a()Lu2/a;

    move-result-object v1

    new-instance v2, Lkotlinx/coroutines/flow/q$c;

    iget-object p0, p0, Lkotlinx/coroutines/flow/q$b;->c:Lu2/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkotlinx/coroutines/flow/q$c;-><init>(Lu2/q;Lm2/d;)V

    invoke-static {p1, v0, v1, v2, p2}, Lh3/k;->a(Lkotlinx/coroutines/flow/f;[Lkotlinx/coroutines/flow/e;Lu2/a;Lu2/q;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
