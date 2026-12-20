.class public final Lkotlinx/coroutines/flow/q$a$a;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/q$a;->collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/l;",
        "Lu2/q<",
        "Lkotlinx/coroutines/flow/f<",
        "-TR;>;[",
        "Ljava/lang/Object;",
        "Lm2/d<",
        "-",
        "Lj2/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1$2"
    f = "Zip.kt"
    l = {
        0x14d,
        0x14d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lu2/r;


# direct methods
.method public constructor <init>(Lm2/d;Lu2/r;)V
    .locals 0

    iput-object p2, p0, Lkotlinx/coroutines/flow/q$a$a;->d:Lu2/r;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final i(Lkotlinx/coroutines/flow/f;[Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TR;>;[",
            "Ljava/lang/Object;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/q$a$a;

    iget-object p0, p0, Lkotlinx/coroutines/flow/q$a$a;->d:Lu2/r;

    invoke-direct {v0, p3, p0}, Lkotlinx/coroutines/flow/q$a$a;-><init>(Lm2/d;Lu2/r;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/q$a$a;->b:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/q$a$a;->c:Ljava/lang/Object;

    sget-object p0, Lj2/o;->a:Lj2/o;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/q$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lm2/d;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/q$a$a;->i(Lkotlinx/coroutines/flow/f;[Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkotlinx/coroutines/flow/q$a$a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/flow/q$a$a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f;

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/q$a$a;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/f;

    iget-object p1, p0, Lkotlinx/coroutines/flow/q$a$a;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget-object v4, p0, Lkotlinx/coroutines/flow/q$a$a;->d:Lu2/r;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object v6, p1, v3

    aget-object p1, p1, v2

    iput-object v1, p0, Lkotlinx/coroutines/flow/q$a$a;->b:Ljava/lang/Object;

    iput v3, p0, Lkotlinx/coroutines/flow/q$a$a;->a:I

    const/4 v3, 0x6

    invoke-static {v3}, Lkotlin/jvm/internal/k;->c(I)V

    invoke-interface {v4, v5, v6, p1, p0}, Lu2/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    invoke-static {v3}, Lkotlin/jvm/internal/k;->c(I)V

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lkotlinx/coroutines/flow/q$a$a;->b:Ljava/lang/Object;

    iput v2, p0, Lkotlinx/coroutines/flow/q$a$a;->a:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
