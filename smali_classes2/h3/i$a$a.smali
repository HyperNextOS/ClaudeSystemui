.class public final Lh3/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/w<",
            "Le3/p1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Le3/h0;

.field public final synthetic c:Lh3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/flow/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Le3/h0;Lh3/i;Lkotlinx/coroutines/flow/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/w<",
            "Le3/p1;",
            ">;",
            "Le3/h0;",
            "Lh3/i<",
            "TT;TR;>;",
            "Lkotlinx/coroutines/flow/f<",
            "-TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lh3/i$a$a;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Lh3/i$a$a;->b:Le3/h0;

    iput-object p3, p0, Lh3/i$a$a;->c:Lh3/i;

    iput-object p4, p0, Lh3/i$a$a;->d:Lkotlinx/coroutines/flow/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lh3/i$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh3/i$a$a$b;

    iget v1, v0, Lh3/i$a$a$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3/i$a$a$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3/i$a$a$b;

    invoke-direct {v0, p0, p2}, Lh3/i$a$a$b;-><init>(Lh3/i$a$a;Lm2/d;)V

    :goto_0
    iget-object p2, v0, Lh3/i$a$a$b;->d:Ljava/lang/Object;

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lh3/i$a$a$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh3/i$a$a$b;->c:Ljava/lang/Object;

    check-cast p0, Le3/p1;

    iget-object p1, v0, Lh3/i$a$a$b;->b:Ljava/lang/Object;

    iget-object p0, v0, Lh3/i$a$a$b;->a:Ljava/lang/Object;

    check-cast p0, Lh3/i$a$a;

    invoke-static {p2}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lh3/i$a$a;->a:Lkotlin/jvm/internal/w;

    iget-object p2, p2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast p2, Le3/p1;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lh3/j;

    invoke-direct {v2}, Lh3/j;-><init>()V

    invoke-interface {p2, v2}, Le3/p1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lh3/i$a$a$b;->a:Ljava/lang/Object;

    iput-object p1, v0, Lh3/i$a$a$b;->b:Ljava/lang/Object;

    iput-object p2, v0, Lh3/i$a$a$b;->c:Ljava/lang/Object;

    iput v3, v0, Lh3/i$a$a$b;->f:I

    invoke-interface {p2, v0}, Le3/p1;->t(Lm2/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Lh3/i$a$a;->a:Lkotlin/jvm/internal/w;

    iget-object v0, p0, Lh3/i$a$a;->b:Le3/h0;

    const/4 v1, 0x0

    sget-object v2, Le3/j0;->d:Le3/j0;

    new-instance v3, Lh3/i$a$a$a;

    iget-object v4, p0, Lh3/i$a$a;->c:Lh3/i;

    iget-object p0, p0, Lh3/i$a$a;->d:Lkotlinx/coroutines/flow/f;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, p1, v5}, Lh3/i$a$a$a;-><init>(Lh3/i;Lkotlinx/coroutines/flow/f;Ljava/lang/Object;Lm2/d;)V

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
