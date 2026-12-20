.class public Lkotlinx/coroutines/internal/z;
.super Le3/a;
.source "SourceFile"

# interfaces
.implements Lo2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le3/a<",
        "TT;>;",
        "Lo2/e;"
    }
.end annotation


# instance fields
.field public final c:Lm2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/g;Lm2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "Lm2/d<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Le3/a;-><init>(Lm2/g;ZZ)V

    iput-object p2, p0, Lkotlinx/coroutines/internal/z;->c:Lm2/d;

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/z;->c:Lm2/d;

    invoke-static {v0}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/coroutines/internal/z;->c:Lm2/d;

    invoke-static {p1, p0}, Le3/a0;->a(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1, p1}, Lkotlinx/coroutines/internal/g;->c(Lm2/d;Ljava/lang/Object;Lu2/l;ILjava/lang/Object;)V

    return-void
.end method

.method public E0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/internal/z;->c:Lm2/d;

    invoke-static {p1, p0}, Le3/a0;->a(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final I0()Le3/p1;
    .locals 0

    invoke-virtual {p0}, Le3/x1;->V()Le3/r;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Le3/r;->getParent()Le3/p1;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lo2/e;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/internal/z;->c:Lm2/d;

    instance-of v0, p0, Lo2/e;

    if-eqz v0, :cond_0

    check-cast p0, Lo2/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
