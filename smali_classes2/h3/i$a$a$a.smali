.class public final Lh3/i$a$a$a;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3/i$a$a;->emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/l;",
        "Lu2/p<",
        "Le3/h0;",
        "Lm2/d<",
        "-",
        "Lj2/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1$2"
    f = "Merge.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lh3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/flow/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh3/i;Lkotlinx/coroutines/flow/f;Ljava/lang/Object;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/i<",
            "TT;TR;>;",
            "Lkotlinx/coroutines/flow/f<",
            "-TR;>;TT;",
            "Lm2/d<",
            "-",
            "Lh3/i$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh3/i$a$a$a;->b:Lh3/i;

    iput-object p2, p0, Lh3/i$a$a$a;->c:Lkotlinx/coroutines/flow/f;

    iput-object p3, p0, Lh3/i$a$a$a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lm2/d<",
            "*>;)",
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    new-instance p1, Lh3/i$a$a$a;

    iget-object v0, p0, Lh3/i$a$a$a;->b:Lh3/i;

    iget-object v1, p0, Lh3/i$a$a$a;->c:Lkotlinx/coroutines/flow/f;

    iget-object p0, p0, Lh3/i$a$a$a;->d:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0, p2}, Lh3/i$a$a$a;-><init>(Lh3/i;Lkotlinx/coroutines/flow/f;Ljava/lang/Object;Lm2/d;)V

    return-object p1
.end method

.method public final invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h0;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3/i$a$a$a;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lh3/i$a$a$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lh3/i$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lh3/i$a$a$a;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lh3/i$a$a$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/i$a$a$a;->b:Lh3/i;

    invoke-static {p1}, Lh3/i;->q(Lh3/i;)Lu2/q;

    move-result-object p1

    iget-object v1, p0, Lh3/i$a$a$a;->c:Lkotlinx/coroutines/flow/f;

    iget-object v3, p0, Lh3/i$a$a$a;->d:Ljava/lang/Object;

    iput v2, p0, Lh3/i$a$a$a;->a:I

    invoke-interface {p1, v1, v3, p0}, Lu2/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
