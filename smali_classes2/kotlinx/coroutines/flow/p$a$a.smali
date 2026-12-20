.class public final Lkotlinx/coroutines/flow/p$a$a;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/l;",
        "Lu2/p<",
        "Ljava/lang/Integer;",
        "Lm2/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$1"
    f = "Share.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I


# direct methods
.method public constructor <init>(Lm2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lkotlinx/coroutines/flow/p$a$a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 0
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

    new-instance p0, Lkotlinx/coroutines/flow/p$a$a;

    invoke-direct {p0, p2}, Lkotlinx/coroutines/flow/p$a$a;-><init>(Lm2/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lkotlinx/coroutines/flow/p$a$a;->b:I

    return-object p0
.end method

.method public final i(ILm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lm2/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p$a$a;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/p$a$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p$a$a;->i(ILm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    iget v0, p0, Lkotlinx/coroutines/flow/p$a$a;->a:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget p0, p0, Lkotlinx/coroutines/flow/p$a$a;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lo2/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
