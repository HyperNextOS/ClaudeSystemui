.class public final Lh3/t;
.super Lo2/d;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo2/d;",
        "Lkotlinx/coroutines/flow/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lm2/g;

.field public final c:I

.field public d:Lm2/g;

.field public e:Lm2/d;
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
.method public constructor <init>(Lkotlinx/coroutines/flow/f;Lm2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/g;",
            ")V"
        }
    .end annotation

    sget-object v0, Lh3/q;->a:Lh3/q;

    sget-object v1, Lm2/h;->a:Lm2/h;

    invoke-direct {p0, v0, v1}, Lo2/d;-><init>(Lm2/d;Lm2/g;)V

    iput-object p1, p0, Lh3/t;->a:Lkotlinx/coroutines/flow/f;

    iput-object p2, p0, Lh3/t;->b:Lm2/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lh3/t$a;->a:Lh3/t$a;

    invoke-interface {p2, p1, v0}, Lm2/g;->fold(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lh3/t;->c:I

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 1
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

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lh3/t;->j(Lm2/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lo2/h;->c(Lm2/d;)V

    :cond_0
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lh3/l;

    invoke-interface {p2}, Lm2/d;->getContext()Lm2/g;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lh3/l;-><init>(Ljava/lang/Throwable;Lm2/g;)V

    iput-object v0, p0, Lh3/t;->d:Lm2/g;

    throw p1
.end method

.method public getCallerFrame()Lo2/e;
    .locals 1

    iget-object p0, p0, Lh3/t;->e:Lm2/d;

    instance-of v0, p0, Lo2/e;

    if-eqz v0, :cond_0

    check-cast p0, Lo2/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getContext()Lm2/g;
    .locals 0

    iget-object p0, p0, Lh3/t;->d:Lm2/g;

    if-nez p0, :cond_0

    sget-object p0, Lm2/h;->a:Lm2/h;

    :cond_0
    return-object p0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lm2/g;Lm2/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "Lm2/g;",
            "TT;)V"
        }
    .end annotation

    instance-of v0, p2, Lh3/l;

    if-eqz v0, :cond_0

    check-cast p2, Lh3/l;

    invoke-virtual {p0, p2, p3}, Lh3/t;->k(Lh3/l;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p1}, Lh3/v;->a(Lh3/t;Lm2/g;)V

    return-void
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lj2/i;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lh3/l;

    invoke-virtual {p0}, Lh3/t;->getContext()Lm2/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lh3/l;-><init>(Ljava/lang/Throwable;Lm2/g;)V

    iput-object v1, p0, Lh3/t;->d:Lm2/g;

    :goto_0
    iget-object p0, p0, Lh3/t;->e:Lm2/d;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lm2/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lm2/d;->getContext()Lm2/g;

    move-result-object v0

    invoke-static {v0}, Le3/t1;->h(Lm2/g;)V

    iget-object v1, p0, Lh3/t;->d:Lm2/g;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0, v1, p2}, Lh3/t;->i(Lm2/g;Lm2/g;Ljava/lang/Object;)V

    iput-object v0, p0, Lh3/t;->d:Lm2/g;

    :cond_0
    iput-object p1, p0, Lh3/t;->e:Lm2/d;

    invoke-static {}, Lh3/u;->a()Lu2/q;

    move-result-object p1

    iget-object v0, p0, Lh3/t;->a:Lkotlinx/coroutines/flow/f;

    invoke-interface {p1, v0, p2, p0}, Lu2/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lh3/t;->e:Lm2/d;

    :cond_1
    return-object p1
.end method

.method public final k(Lh3/l;Ljava/lang/Object;)V
    .locals 2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lh3/l;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld3/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lo2/d;->releaseIntercepted()V

    return-void
.end method
