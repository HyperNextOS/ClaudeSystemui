.class public final Lkotlinx/coroutines/flow/d0$a;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/d0;->a(Lkotlinx/coroutines/flow/e0;)Lkotlinx/coroutines/flow/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/l;",
        "Lu2/p<",
        "Lkotlinx/coroutines/flow/f<",
        "-",
        "Lkotlinx/coroutines/flow/z;",
        ">;",
        "Lm2/d<",
        "-",
        "Lj2/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "kotlinx.coroutines.flow.StartedLazily$command$1"
    f = "SharingStarted.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/flow/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e0;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lm2/d<",
            "-",
            "Lkotlinx/coroutines/flow/d0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/d0$a;->c:Lkotlinx/coroutines/flow/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 1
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

    new-instance v0, Lkotlinx/coroutines/flow/d0$a;

    iget-object p0, p0, Lkotlinx/coroutines/flow/d0$a;->c:Lkotlinx/coroutines/flow/e0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/d0$a;-><init>(Lkotlinx/coroutines/flow/e0;Lm2/d;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/d0$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/d0$a;->invoke(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-",
            "Lkotlinx/coroutines/flow/z;",
            ">;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/d0$a;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/d0$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/d0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkotlinx/coroutines/flow/d0$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/d0$a;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/f;

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Lkotlin/jvm/internal/u;-><init>()V

    iget-object v3, p0, Lkotlinx/coroutines/flow/d0$a;->c:Lkotlinx/coroutines/flow/e0;

    new-instance v4, Lkotlinx/coroutines/flow/d0$a$a;

    invoke-direct {v4, v1, p1}, Lkotlinx/coroutines/flow/d0$a$a;-><init>(Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/f;)V

    iput v2, p0, Lkotlinx/coroutines/flow/d0$a;->a:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/flow/v;->collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Lj2/c;

    invoke-direct {p0}, Lj2/c;-><init>()V

    throw p0
.end method
