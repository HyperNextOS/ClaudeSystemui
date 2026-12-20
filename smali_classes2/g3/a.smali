.class public abstract Lg3/a;
.super Lg3/c;
.source "SourceFile"

# interfaces
.implements Lg3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg3/a$e;,
        Lg3/a$a;,
        Lg3/a$b;,
        Lg3/a$c;,
        Lg3/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lg3/c<",
        "TE;>;",
        "Lg3/f<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-TE;",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lg3/c;-><init>(Lu2/l;)V

    return-void
.end method

.method public static final synthetic E(Lg3/a;Lg3/u;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lg3/a;->H(Lg3/u;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic F(Lg3/a;Le3/l;Lg3/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg3/a;->S(Le3/l;Lg3/u;)V

    return-void
.end method


# virtual methods
.method public C()Lg3/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg3/w<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0}, Lg3/c;->C()Lg3/w;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lg3/m;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lg3/a;->O()V

    :cond_0
    return-object v0
.end method

.method public final G(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lg3/c;->r(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lg3/a;->M(Z)V

    return p1
.end method

.method public final H(Lg3/u;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/u<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lg3/a;->I(Lg3/u;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg3/a;->P()V

    :cond_0
    return p1
.end method

.method public I(Lg3/u;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/u<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lg3/a;->J()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lg3/c;->l()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object p0

    instance-of v3, p0, Lg3/y;

    xor-int/2addr v3, v2

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/internal/o;->i(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lg3/c;->l()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    new-instance v3, Lg3/a$f;

    invoke-direct {v3, p1, p0}, Lg3/a$f;-><init>(Lkotlinx/coroutines/internal/o;Lg3/a;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object p0

    instance-of v4, p0, Lg3/y;

    xor-int/2addr v4, v2

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v0, v3}, Lkotlinx/coroutines/internal/o;->x(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o$a;)I

    move-result p0

    if-eq p0, v2, :cond_4

    const/4 v4, 0x2

    if-eq p0, v4, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method public abstract J()Z
.end method

.method public abstract K()Z
.end method

.method public L()Z
    .locals 1

    invoke-virtual {p0}, Lg3/c;->g()Lg3/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg3/a;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public M(Z)V
    .locals 3

    invoke-virtual {p0}, Lg3/c;->h()Lg3/m;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/internal/j;->b(Ljava/lang/Object;ILkotlin/jvm/internal/g;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/internal/m;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1}, Lg3/a;->N(Ljava/lang/Object;Lg3/m;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/o;->t()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/o;->q()V

    goto :goto_0

    :cond_1
    check-cast v1, Lg3/y;

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot happen"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public N(Ljava/lang/Object;Lg3/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg3/m<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Ljava/util/ArrayList;

    if-nez p0, :cond_1

    check-cast p1, Lg3/y;

    invoke-virtual {p1, p2}, Lg3/y;->A(Lg3/m;)V

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_3

    :goto_0
    add-int/lit8 v0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/y;

    invoke-virtual {p0, p2}, Lg3/y;->A(Lg3/m;)V

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move p0, v0

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public Q()Ljava/lang/Object;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lg3/c;->D()Lg3/y;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lg3/b;->d:Lkotlinx/coroutines/internal/b0;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg3/y;->B(Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lg3/y;->y()V

    invoke-virtual {v0}, Lg3/y;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lg3/y;->C()V

    goto :goto_0
.end method

.method public final R(ILm2/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(I",
            "Lm2/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v0

    invoke-static {v0}, Le3/o;->b(Lm2/d;)Le3/m;

    move-result-object v0

    iget-object v1, p0, Lg3/c;->a:Lu2/l;

    if-nez v1, :cond_0

    new-instance v1, Lg3/a$b;

    invoke-direct {v1, v0, p1}, Lg3/a$b;-><init>(Le3/l;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lg3/a$c;

    iget-object v2, p0, Lg3/c;->a:Lu2/l;

    invoke-direct {v1, v0, p1, v2}, Lg3/a$c;-><init>(Le3/l;ILu2/l;)V

    :cond_1
    :goto_0
    invoke-static {p0, v1}, Lg3/a;->E(Lg3/a;Lg3/u;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v0, v1}, Lg3/a;->F(Lg3/a;Le3/l;Lg3/u;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lg3/a;->Q()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lg3/m;

    if-eqz v2, :cond_3

    check-cast p1, Lg3/m;

    invoke-virtual {v1, p1}, Lg3/a$b;->A(Lg3/m;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lg3/b;->d:Lkotlinx/coroutines/internal/b0;

    if-eq p1, v2, :cond_1

    invoke-virtual {v1, p1}, Lg3/a$b;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p1}, Lg3/u;->z(Ljava/lang/Object;)Lu2/l;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Le3/l;->h(Ljava/lang/Object;Lu2/l;)V

    :goto_1
    invoke-virtual {v0}, Le3/m;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    invoke-static {p2}, Lo2/h;->c(Lm2/d;)V

    :cond_4
    return-object p0
.end method

.method public final S(Le3/l;Lg3/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/l<",
            "*>;",
            "Lg3/u<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Lg3/a$e;

    invoke-direct {v0, p0, p2}, Lg3/a$e;-><init>(Lg3/a;Lg3/u;)V

    invoke-interface {p1, v0}, Le3/l;->d(Lu2/l;)V

    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lg3/a;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-static {p0}, Le3/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lg3/a;->G(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final iterator()Lg3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg3/h<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lg3/a$a;

    invoke-direct {v0, p0}, Lg3/a$a;-><init>(Lg3/a;)V

    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg3/a;->Q()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lg3/b;->d:Lkotlinx/coroutines/internal/b0;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg3/j;->b:Lg3/j$b;

    invoke-virtual {p0}, Lg3/j$b;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lg3/m;

    if-eqz v0, :cond_1

    sget-object v0, Lg3/j;->b:Lg3/j$b;

    check-cast p0, Lg3/m;

    iget-object p0, p0, Lg3/m;->d:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lg3/j$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lg3/j;->b:Lg3/j$b;

    invoke-virtual {v0, p0}, Lg3/j$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lm2/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lg3/j<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lg3/a$g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg3/a$g;

    iget v1, v0, Lg3/a$g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg3/a$g;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg3/a$g;

    invoke-direct {v0, p0, p1}, Lg3/a$g;-><init>(Lg3/a;Lm2/d;)V

    :goto_0
    iget-object p1, v0, Lg3/a$g;->a:Ljava/lang/Object;

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lg3/a$g;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg3/a;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lg3/b;->d:Lkotlinx/coroutines/internal/b0;

    if-eq p1, v2, :cond_4

    instance-of p0, p1, Lg3/m;

    if-eqz p0, :cond_3

    sget-object p0, Lg3/j;->b:Lg3/j$b;

    check-cast p1, Lg3/m;

    iget-object p1, p1, Lg3/m;->d:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lg3/j$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lg3/j;->b:Lg3/j$b;

    invoke-virtual {p0, p1}, Lg3/j$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    iput v3, v0, Lg3/a$g;->c:I

    invoke-virtual {p0, v3, v0}, Lg3/a;->R(ILm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lg3/j;

    invoke-virtual {p1}, Lg3/j;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
