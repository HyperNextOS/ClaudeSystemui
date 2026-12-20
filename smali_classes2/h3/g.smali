.class public abstract Lh3/g;
.super Lh3/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lh3/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lm2/g;ILg3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "+TS;>;",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lh3/e;-><init>(Lm2/g;ILg3/e;)V

    iput-object p1, p0, Lh3/g;->d:Lkotlinx/coroutines/flow/e;

    return-void
.end method

.method public static synthetic m(Lh3/g;Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh3/e;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Lm2/d;->getContext()Lm2/g;

    move-result-object v0

    iget-object v1, p0, Lh3/e;->a:Lm2/g;

    invoke-interface {v0, v1}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lh3/g;->p(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_1
    sget-object v2, Lm2/e;->w:Lm2/e$b;

    invoke-interface {v1, v2}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v3

    invoke-interface {v0, v2}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v1, p2}, Lh3/g;->o(Lkotlinx/coroutines/flow/f;Lm2/g;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Lh3/e;->collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public static synthetic n(Lh3/g;Lg3/t;Lm2/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lh3/w;

    invoke-direct {v0, p1}, Lh3/w;-><init>(Lg3/z;)V

    invoke-virtual {p0, v0, p2}, Lh3/g;->p(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lh3/g;->m(Lh3/g;Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lg3/t;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/t<",
            "-TT;>;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lh3/g;->n(Lh3/g;Lg3/t;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lkotlinx/coroutines/flow/f;Lm2/g;Lm2/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/g;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p3}, Lm2/d;->getContext()Lm2/g;

    move-result-object v0

    invoke-static {p1, v0}, Lh3/f;->a(Lkotlinx/coroutines/flow/f;Lm2/g;)Lkotlinx/coroutines/flow/f;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lh3/g$a;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lh3/g$a;-><init>(Lh3/g;Lm2/d;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lh3/f;->c(Lm2/g;Ljava/lang/Object;Ljava/lang/Object;Lu2/p;Lm2/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public abstract p(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lh3/g;->d:Lkotlinx/coroutines/flow/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lh3/e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
