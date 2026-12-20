.class public final Lkotlinx/coroutines/flow/p$a;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/p;->c(Le3/h0;Lm2/g;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/b0;Ljava/lang/Object;)Le3/p1;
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
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    l = {
        0xd6,
        0xda,
        0xdb,
        0xe1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/b0;

.field public final synthetic c:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/b0;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/r;Ljava/lang/Object;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/b0;",
            "Lkotlinx/coroutines/flow/e<",
            "+TT;>;",
            "Lkotlinx/coroutines/flow/r<",
            "TT;>;TT;",
            "Lm2/d<",
            "-",
            "Lkotlinx/coroutines/flow/p$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/p$a;->b:Lkotlinx/coroutines/flow/b0;

    iput-object p2, p0, Lkotlinx/coroutines/flow/p$a;->c:Lkotlinx/coroutines/flow/e;

    iput-object p3, p0, Lkotlinx/coroutines/flow/p$a;->d:Lkotlinx/coroutines/flow/r;

    iput-object p4, p0, Lkotlinx/coroutines/flow/p$a;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 6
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

    new-instance p1, Lkotlinx/coroutines/flow/p$a;

    iget-object v1, p0, Lkotlinx/coroutines/flow/p$a;->b:Lkotlinx/coroutines/flow/b0;

    iget-object v2, p0, Lkotlinx/coroutines/flow/p$a;->c:Lkotlinx/coroutines/flow/e;

    iget-object v3, p0, Lkotlinx/coroutines/flow/p$a;->d:Lkotlinx/coroutines/flow/r;

    iget-object v4, p0, Lkotlinx/coroutines/flow/p$a;->e:Ljava/lang/Object;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/p$a;-><init>(Lkotlinx/coroutines/flow/b0;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/r;Ljava/lang/Object;Lm2/d;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p$a;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/p$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p$a;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkotlinx/coroutines/flow/p$a;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/p$a;->b:Lkotlinx/coroutines/flow/b0;

    sget-object v1, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/flow/b0$a;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/b0$a;->a()Lkotlinx/coroutines/flow/b0;

    move-result-object v6

    if-ne p1, v6, :cond_4

    iget-object p1, p0, Lkotlinx/coroutines/flow/p$a;->c:Lkotlinx/coroutines/flow/e;

    iget-object v1, p0, Lkotlinx/coroutines/flow/p$a;->d:Lkotlinx/coroutines/flow/r;

    iput v5, p0, Lkotlinx/coroutines/flow/p$a;->a:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/flow/p$a;->b:Lkotlinx/coroutines/flow/b0;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/b0$a;->b()Lkotlinx/coroutines/flow/b0;

    move-result-object v1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lkotlinx/coroutines/flow/p$a;->d:Lkotlinx/coroutines/flow/r;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/r;->e()Lkotlinx/coroutines/flow/e0;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/flow/p$a$a;

    invoke-direct {v1, v5}, Lkotlinx/coroutines/flow/p$a$a;-><init>(Lm2/d;)V

    iput v4, p0, Lkotlinx/coroutines/flow/p$a;->a:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->l(Lkotlinx/coroutines/flow/e;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lkotlinx/coroutines/flow/p$a;->c:Lkotlinx/coroutines/flow/e;

    iget-object v1, p0, Lkotlinx/coroutines/flow/p$a;->d:Lkotlinx/coroutines/flow/r;

    iput v3, p0, Lkotlinx/coroutines/flow/p$a;->a:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_6
    iget-object p1, p0, Lkotlinx/coroutines/flow/p$a;->b:Lkotlinx/coroutines/flow/b0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/p$a;->d:Lkotlinx/coroutines/flow/r;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/r;->e()Lkotlinx/coroutines/flow/e0;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/b0;->a(Lkotlinx/coroutines/flow/e0;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/g;->i(Lkotlinx/coroutines/flow/e;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/flow/p$a$b;

    iget-object v3, p0, Lkotlinx/coroutines/flow/p$a;->c:Lkotlinx/coroutines/flow/e;

    iget-object v4, p0, Lkotlinx/coroutines/flow/p$a;->d:Lkotlinx/coroutines/flow/r;

    iget-object v6, p0, Lkotlinx/coroutines/flow/p$a;->e:Ljava/lang/Object;

    invoke-direct {v1, v3, v4, v6, v5}, Lkotlinx/coroutines/flow/p$a$b;-><init>(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/r;Ljava/lang/Object;Lm2/d;)V

    iput v2, p0, Lkotlinx/coroutines/flow/p$a;->a:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->f(Lkotlinx/coroutines/flow/e;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
