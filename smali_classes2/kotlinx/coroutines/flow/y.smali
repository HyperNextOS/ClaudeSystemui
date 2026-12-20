.class public final Lkotlinx/coroutines/flow/y;
.super Lh3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh3/d<",
        "Lkotlinx/coroutines/flow/w<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lm2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh3/d;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lkotlinx/coroutines/flow/y;->a:J

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/w;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/y;->c(Lkotlinx/coroutines/flow/w;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[Lm2/d;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/w;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/y;->d(Lkotlinx/coroutines/flow/w;)[Lm2/d;

    move-result-object p0

    return-object p0
.end method

.method public c(Lkotlinx/coroutines/flow/w;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/w<",
            "*>;)Z"
        }
    .end annotation

    iget-wide v0, p0, Lkotlinx/coroutines/flow/y;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w;->W()J

    move-result-wide v0

    iput-wide v0, p0, Lkotlinx/coroutines/flow/y;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public d(Lkotlinx/coroutines/flow/w;)[Lm2/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/w<",
            "*>;)[",
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lkotlinx/coroutines/flow/y;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lkotlinx/coroutines/flow/y;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlinx/coroutines/flow/y;->b:Lm2/d;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/w;->V(J)[Lm2/d;

    move-result-object p0

    return-object p0
.end method
