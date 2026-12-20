.class public Lkotlinx/coroutines/flow/w;
.super Lh3/b;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/r;
.implements Lkotlinx/coroutines/flow/e;
.implements Lh3/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/flow/w$a;,
        Lkotlinx/coroutines/flow/w$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh3/b<",
        "Lkotlinx/coroutines/flow/y;",
        ">;",
        "Lkotlinx/coroutines/flow/r<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/e;",
        "Lh3/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Lg3/e;

.field public h:[Ljava/lang/Object;

.field public i:J

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(IILg3/e;)V
    .locals 0

    invoke-direct {p0}, Lh3/b;-><init>()V

    iput p1, p0, Lkotlinx/coroutines/flow/w;->e:I

    iput p2, p0, Lkotlinx/coroutines/flow/w;->f:I

    iput-object p3, p0, Lkotlinx/coroutines/flow/w;->g:Lg3/e;

    return-void
.end method

.method public static synthetic E(Lkotlinx/coroutines/flow/w;Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/w;->F(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public static final synthetic m(Lkotlinx/coroutines/flow/w;Lkotlinx/coroutines/flow/w$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->x(Lkotlinx/coroutines/flow/w$a;)V

    return-void
.end method

.method public static final synthetic n(Lkotlinx/coroutines/flow/w;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->G(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic o(Lkotlinx/coroutines/flow/w;[Lm2/d;)[Lm2/d;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->H([Lm2/d;)[Lm2/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lkotlinx/coroutines/flow/w;)I
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/flow/w;->f:I

    return p0
.end method

.method public static final synthetic q(Lkotlinx/coroutines/flow/w;)J
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic r(Lkotlinx/coroutines/flow/w;)I
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/flow/w;->l:I

    return p0
.end method

.method public static final synthetic s(Lkotlinx/coroutines/flow/w;)I
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->O()I

    move-result p0

    return p0
.end method

.method public static final synthetic t(Lkotlinx/coroutines/flow/w;I)V
    .locals 0

    iput p1, p0, Lkotlinx/coroutines/flow/w;->l:I

    return-void
.end method

.method public static final synthetic u(Lkotlinx/coroutines/flow/w;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->Q(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic v(Lkotlinx/coroutines/flow/w;Lkotlinx/coroutines/flow/y;)J
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->S(Lkotlinx/coroutines/flow/y;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic z(Lkotlinx/coroutines/flow/w;Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lkotlinx/coroutines/flow/w$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/w$c;

    iget v1, v0, Lkotlinx/coroutines/flow/w$c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/w$c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/w$c;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/w$c;-><init>(Lkotlinx/coroutines/flow/w;Lm2/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/w$c;->e:Ljava/lang/Object;

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lkotlinx/coroutines/flow/w$c;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/w$c;->d:Ljava/lang/Object;

    check-cast p0, Le3/p1;

    iget-object p1, v0, Lkotlinx/coroutines/flow/w$c;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/y;

    iget-object v2, v0, Lkotlinx/coroutines/flow/w$c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/f;

    iget-object v5, v0, Lkotlinx/coroutines/flow/w$c;->a:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/w;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lj2/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/flow/w$c;->d:Ljava/lang/Object;

    check-cast p0, Le3/p1;

    iget-object p1, v0, Lkotlinx/coroutines/flow/w$c;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/y;

    iget-object v2, v0, Lkotlinx/coroutines/flow/w$c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/f;

    iget-object v5, v0, Lkotlinx/coroutines/flow/w$c;->a:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/w;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lkotlinx/coroutines/flow/w$c;->c:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/flow/y;

    iget-object p0, v0, Lkotlinx/coroutines/flow/w$c;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f;

    iget-object v2, v0, Lkotlinx/coroutines/flow/w$c;->a:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/w;

    :try_start_1
    invoke-static {p2}, Lj2/j;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p0

    move-object p0, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v5, v2

    goto/16 :goto_5

    :cond_4
    invoke-static {p2}, Lj2/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh3/b;->f()Lh3/d;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/y;

    :try_start_2
    instance-of v2, p1, Lkotlinx/coroutines/flow/i0;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/i0;

    iput-object p0, v0, Lkotlinx/coroutines/flow/w$c;->a:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/w$c;->b:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/w$c;->c:Ljava/lang/Object;

    iput v5, v0, Lkotlinx/coroutines/flow/w$c;->g:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/i0;->a(Lm2/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_3
    invoke-interface {v0}, Lm2/d;->getContext()Lm2/g;

    move-result-object v2

    sget-object v5, Le3/p1;->u:Le3/p1$b;

    invoke-interface {v2, v5}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v2

    check-cast v2, Le3/p1;

    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->T(Lkotlinx/coroutines/flow/y;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/flow/x;->a:Lkotlinx/coroutines/internal/b0;

    if-eq v5, v6, :cond_8

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v2}, Le3/t1;->g(Le3/p1;)V

    :goto_4
    iput-object p0, v0, Lkotlinx/coroutines/flow/w$c;->a:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/w$c;->b:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/w$c;->c:Ljava/lang/Object;

    iput-object v2, v0, Lkotlinx/coroutines/flow/w$c;->d:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/w$c;->g:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_8
    iput-object p0, v0, Lkotlinx/coroutines/flow/w$c;->a:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/w$c;->b:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/w$c;->c:Ljava/lang/Object;

    iput-object v2, v0, Lkotlinx/coroutines/flow/w$c;->d:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/w$c;->g:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/w;->w(Lkotlinx/coroutines/flow/y;Lm2/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v1, :cond_6

    return-object v1

    :catchall_2
    move-exception p2

    move-object v5, p0

    move-object p0, p2

    goto :goto_5

    :catchall_3
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    move-object p1, p2

    :goto_5
    invoke-virtual {v5, p1}, Lh3/b;->j(Lh3/d;)V

    throw p0
.end method


# virtual methods
.method public final A(J)V
    .locals 8

    invoke-static {p0}, Lh3/b;->b(Lh3/b;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lh3/b;->d(Lh3/b;)[Lh3/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_2

    check-cast v3, Lkotlinx/coroutines/flow/y;

    iget-wide v4, v3, Lkotlinx/coroutines/flow/y;->a:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_2

    cmp-long v4, v4, p1

    if-gez v4, :cond_2

    iput-wide p1, v3, Lkotlinx/coroutines/flow/y;->a:J

    goto :goto_0

    :cond_3
    :goto_1
    iput-wide p1, p0, Lkotlinx/coroutines/flow/w;->j:J

    return-void
.end method

.method public B()Lkotlinx/coroutines/flow/y;
    .locals 0

    new-instance p0, Lkotlinx/coroutines/flow/y;

    invoke-direct {p0}, Lkotlinx/coroutines/flow/y;-><init>()V

    return-object p0
.end method

.method public C(I)[Lkotlinx/coroutines/flow/y;
    .locals 0

    new-array p0, p1, [Lkotlinx/coroutines/flow/y;

    return-object p0
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/x;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lkotlinx/coroutines/flow/w;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlinx/coroutines/flow/w;->k:I

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lkotlinx/coroutines/flow/w;->i:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lkotlinx/coroutines/flow/w;->i:J

    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/flow/w;->j:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/w;->A(J)V

    :cond_1
    return-void
.end method

.method public final F(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 10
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

    new-instance v6, Le3/m;

    invoke-static {p2}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Le3/m;-><init>(Lm2/d;I)V

    invoke-virtual {v6}, Le3/m;->A()V

    sget-object v8, Lh3/c;->a:[Lm2/d;

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/w;->u(Lkotlinx/coroutines/flow/w;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lj2/i;->a:Lj2/i$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-static {p1}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v6, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    invoke-static {p0, v8}, Lkotlinx/coroutines/flow/w;->o(Lkotlinx/coroutines/flow/w;[Lm2/d;)[Lm2/d;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v9, Lkotlinx/coroutines/flow/w$a;

    invoke-static {p0}, Lkotlinx/coroutines/flow/w;->q(Lkotlinx/coroutines/flow/w;)J

    move-result-wide v0

    invoke-static {p0}, Lkotlinx/coroutines/flow/w;->s(Lkotlinx/coroutines/flow/w;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    move-object v0, v9

    move-object v1, p0

    move-object v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/w$a;-><init>(Lkotlinx/coroutines/flow/w;JLjava/lang/Object;Lm2/d;)V

    invoke-static {p0, v9}, Lkotlinx/coroutines/flow/w;->n(Lkotlinx/coroutines/flow/w;Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/w;->r(Lkotlinx/coroutines/flow/w;)I

    move-result p1

    add-int/2addr p1, v7

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/w;->t(Lkotlinx/coroutines/flow/w;I)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/w;->p(Lkotlinx/coroutines/flow/w;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v8}, Lkotlinx/coroutines/flow/w;->o(Lkotlinx/coroutines/flow/w;[Lm2/d;)[Lm2/d;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v8

    move-object v0, v9

    :goto_0
    monitor-exit p0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v6, v0}, Le3/o;->a(Le3/l;Le3/w0;)V

    :goto_1
    array-length p0, p1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p0, :cond_4

    aget-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Lj2/i;->a:Lj2/i$a;

    sget-object v2, Lj2/o;->a:Lj2/o;

    invoke-static {v2}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Le3/m;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    invoke-static {p2}, Lo2/h;->c(Lm2/d;)V

    :cond_5
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final G(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->O()I

    move-result v0

    iget-object v1, p0, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lkotlinx/coroutines/flow/w;->P([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Lkotlinx/coroutines/flow/w;->P([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lkotlinx/coroutines/flow/x;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final H([Lm2/d;)[Lm2/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lm2/d<",
            "Lj2/o;",
            ">;)[",
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    array-length v0, p1

    invoke-static {p0}, Lh3/b;->b(Lh3/b;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lh3/b;->d(Lh3/b;)[Lh3/d;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    :cond_2
    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_2

    check-cast v4, Lkotlinx/coroutines/flow/y;

    iget-object v5, v4, Lkotlinx/coroutines/flow/y;->b:Lm2/d;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/flow/w;->S(Lkotlinx/coroutines/flow/y;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-gez v6, :cond_4

    goto :goto_0

    :cond_4
    array-length v6, p1

    if-lt v0, v6, :cond_5

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v6, "copyOf(this, newSize)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object v6, p1

    check-cast v6, [Lm2/d;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lkotlinx/coroutines/flow/y;->b:Lm2/d;

    move v0, v7

    goto :goto_0

    :cond_6
    :goto_1
    check-cast p1, [Lm2/d;

    return-object p1
.end method

.method public final I()J
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v0

    iget p0, p0, Lkotlinx/coroutines/flow/w;->k:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final J()J
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/flow/w;->j:J

    iget-wide v2, p0, Lkotlinx/coroutines/flow/w;->i:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v1, p0, Lkotlinx/coroutines/flow/w;->i:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->N()I

    move-result p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/x;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L(J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/x;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/flow/w$a;

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/coroutines/flow/w$a;

    iget-object p0, p0, Lkotlinx/coroutines/flow/w$a;->c:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final M()J
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/w;->k:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget p0, p0, Lkotlinx/coroutines/flow/w;->l:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final N()I
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/w;->k:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lkotlinx/coroutines/flow/w;->i:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/flow/w;->k:I

    iget p0, p0, Lkotlinx/coroutines/flow/w;->l:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final P([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-lez p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    if-nez p1, :cond_1

    return-object p3

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v1

    :goto_1
    if-ge v0, p2, :cond_2

    add-int/lit8 p0, v0, 0x1

    int-to-long v3, v0

    add-long/2addr v3, v1

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/flow/x;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v3, v4, v0}, Lkotlinx/coroutines/flow/x;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    move v0, p0

    goto :goto_1

    :cond_2
    return-object p3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Buffer size overflow"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Q(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lh3/b;->k()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->R(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lkotlinx/coroutines/flow/w;->k:I

    iget v1, p0, Lkotlinx/coroutines/flow/w;->f:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_3

    iget-wide v0, p0, Lkotlinx/coroutines/flow/w;->j:J

    iget-wide v3, p0, Lkotlinx/coroutines/flow/w;->i:J

    cmp-long v0, v0, v3

    if-gtz v0, :cond_3

    iget-object v0, p0, Lkotlinx/coroutines/flow/w;->g:Lg3/e;

    sget-object v1, Lkotlinx/coroutines/flow/w$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->G(Ljava/lang/Object;)V

    iget p1, p0, Lkotlinx/coroutines/flow/w;->k:I

    add-int/2addr p1, v2

    iput p1, p0, Lkotlinx/coroutines/flow/w;->k:I

    iget v0, p0, Lkotlinx/coroutines/flow/w;->f:I

    if-le p1, v0, :cond_4

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->D()V

    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->N()I

    move-result p1

    iget v0, p0, Lkotlinx/coroutines/flow/w;->e:I

    if-le p1, v0, :cond_5

    iget-wide v0, p0, Lkotlinx/coroutines/flow/w;->i:J

    const-wide/16 v3, 0x1

    add-long v6, v0, v3

    iget-wide v8, p0, Lkotlinx/coroutines/flow/w;->j:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->I()J

    move-result-wide v10

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->M()J

    move-result-wide v12

    move-object v5, p0

    invoke-virtual/range {v5 .. v13}, Lkotlinx/coroutines/flow/w;->U(JJJJ)V

    :cond_5
    return v2
.end method

.method public final R(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget v0, p0, Lkotlinx/coroutines/flow/w;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->G(Ljava/lang/Object;)V

    iget p1, p0, Lkotlinx/coroutines/flow/w;->k:I

    add-int/2addr p1, v1

    iput p1, p0, Lkotlinx/coroutines/flow/w;->k:I

    iget v0, p0, Lkotlinx/coroutines/flow/w;->e:I

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->D()V

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v2

    iget p1, p0, Lkotlinx/coroutines/flow/w;->k:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lkotlinx/coroutines/flow/w;->j:J

    return v1
.end method

.method public final S(Lkotlinx/coroutines/flow/y;)J
    .locals 6

    iget-wide v0, p1, Lkotlinx/coroutines/flow/y;->a:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->I()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-wide v0

    :cond_0
    iget p1, p0, Lkotlinx/coroutines/flow/w;->f:I

    const-wide/16 v2, -0x1

    if-lez p1, :cond_1

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    return-wide v2

    :cond_2
    iget p0, p0, Lkotlinx/coroutines/flow/w;->l:I

    if-nez p0, :cond_3

    return-wide v2

    :cond_3
    return-wide v0
.end method

.method public final T(Lkotlinx/coroutines/flow/y;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lh3/c;->a:[Lm2/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->S(Lkotlinx/coroutines/flow/y;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lkotlinx/coroutines/flow/x;->a:Lkotlinx/coroutines/internal/b0;

    goto :goto_0

    :cond_0
    iget-wide v3, p1, Lkotlinx/coroutines/flow/y;->a:J

    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/flow/w;->L(J)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lkotlinx/coroutines/flow/y;->a:J

    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/flow/w;->V(J)[Lm2/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lj2/i;->a:Lj2/i$a;

    sget-object v3, Lj2/o;->a:Lj2/o;

    invoke-static {v3}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final U(JJJJ)V
    .locals 13

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v7

    :goto_0
    cmp-long v9, v7, v5

    if-gez v9, :cond_0

    const-wide/16 v9, 0x1

    add-long/2addr v9, v7

    iget-object v11, v0, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v11, v7, v8, v12}, Lkotlinx/coroutines/flow/x;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    move-wide v7, v9

    goto :goto_0

    :cond_0
    iput-wide v1, v0, Lkotlinx/coroutines/flow/w;->i:J

    iput-wide v3, v0, Lkotlinx/coroutines/flow/w;->j:J

    sub-long v1, p5, v5

    long-to-int v1, v1

    iput v1, v0, Lkotlinx/coroutines/flow/w;->k:I

    sub-long v1, p7, p5

    long-to-int v1, v1

    iput v1, v0, Lkotlinx/coroutines/flow/w;->l:I

    return-void
.end method

.method public final V(J)[Lm2/d;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)[",
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-wide v0, v9, Lkotlinx/coroutines/flow/w;->j:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    sget-object v0, Lh3/c;->a:[Lm2/d;

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v0

    iget v2, v9, Lkotlinx/coroutines/flow/w;->k:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    iget v4, v9, Lkotlinx/coroutines/flow/w;->f:I

    const-wide/16 v5, 0x1

    if-nez v4, :cond_1

    iget v4, v9, Lkotlinx/coroutines/flow/w;->l:I

    if-lez v4, :cond_1

    add-long/2addr v2, v5

    :cond_1
    invoke-static/range {p0 .. p0}, Lh3/b;->b(Lh3/b;)I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {p0 .. p0}, Lh3/b;->d(Lh3/b;)[Lh3/d;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    array-length v7, v4

    const/4 v8, 0x0

    :cond_4
    :goto_0
    if-ge v8, v7, :cond_5

    aget-object v11, v4, v8

    add-int/lit8 v8, v8, 0x1

    if-eqz v11, :cond_4

    check-cast v11, Lkotlinx/coroutines/flow/y;

    iget-wide v11, v11, Lkotlinx/coroutines/flow/y;->a:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-ltz v13, :cond_4

    cmp-long v13, v11, v2

    if-gez v13, :cond_4

    move-wide v2, v11

    goto :goto_0

    :cond_5
    :goto_1
    iget-wide v7, v9, Lkotlinx/coroutines/flow/w;->j:J

    cmp-long v4, v2, v7

    if-gtz v4, :cond_6

    sget-object v0, Lh3/c;->a:[Lm2/d;

    return-object v0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/w;->I()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lh3/b;->k()I

    move-result v4

    if-lez v4, :cond_7

    sub-long v11, v7, v2

    long-to-int v4, v11

    iget v11, v9, Lkotlinx/coroutines/flow/w;->l:I

    iget v12, v9, Lkotlinx/coroutines/flow/w;->f:I

    sub-int/2addr v12, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_2

    :cond_7
    iget v4, v9, Lkotlinx/coroutines/flow/w;->l:I

    :goto_2
    sget-object v11, Lh3/c;->a:[Lm2/d;

    iget v12, v9, Lkotlinx/coroutines/flow/w;->l:I

    int-to-long v12, v12

    add-long/2addr v12, v7

    if-lez v4, :cond_c

    new-array v11, v4, [Lm2/d;

    iget-object v14, v9, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide v15, v7

    const/16 v17, 0x0

    :goto_3
    cmp-long v18, v7, v12

    if-gez v18, :cond_b

    add-long v18, v7, v5

    invoke-static {v14, v7, v8}, Lkotlinx/coroutines/flow/x;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Lkotlinx/coroutines/flow/x;->a:Lkotlinx/coroutines/internal/b0;

    if-eq v10, v5, :cond_a

    if-eqz v10, :cond_9

    check-cast v10, Lkotlinx/coroutines/flow/w$a;

    add-int/lit8 v6, v17, 0x1

    move-wide/from16 v20, v2

    iget-object v2, v10, Lkotlinx/coroutines/flow/w$a;->d:Lm2/d;

    aput-object v2, v11, v17

    invoke-static {v14, v7, v8, v5}, Lkotlinx/coroutines/flow/x;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v2, v10, Lkotlinx/coroutines/flow/w$a;->c:Ljava/lang/Object;

    move-wide v7, v15

    invoke-static {v14, v7, v8, v2}, Lkotlinx/coroutines/flow/x;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long v15, v7, v2

    if-lt v6, v4, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v17, v6

    move-wide/from16 v7, v18

    move-wide/from16 v2, v20

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-wide v7, v15

    move-wide/from16 v7, v18

    :goto_4
    const-wide/16 v5, 0x1

    goto :goto_3

    :cond_b
    move-wide/from16 v20, v2

    :goto_5
    move-wide v7, v15

    goto :goto_6

    :cond_c
    move-wide/from16 v20, v2

    :goto_6
    sub-long v0, v7, v0

    long-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, Lh3/b;->k()I

    move-result v1

    if-nez v1, :cond_d

    move-wide v3, v7

    goto :goto_7

    :cond_d
    move-wide/from16 v3, v20

    :goto_7
    iget-wide v1, v9, Lkotlinx/coroutines/flow/w;->i:J

    iget v5, v9, Lkotlinx/coroutines/flow/w;->e:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v5, v0

    sub-long v5, v7, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget v2, v9, Lkotlinx/coroutines/flow/w;->f:I

    if-nez v2, :cond_e

    cmp-long v2, v0, v12

    if-gez v2, :cond_e

    iget-object v2, v9, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/flow/x;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/flow/x;->a:Lkotlinx/coroutines/internal/b0;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-wide/16 v5, 0x1

    add-long/2addr v7, v5

    add-long/2addr v0, v5

    :cond_e
    move-wide v1, v0

    move-wide v5, v7

    move-object/from16 v0, p0

    move-wide v7, v12

    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/w;->U(JJJJ)V

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/w;->y()V

    array-length v0, v11

    const/4 v1, 0x1

    if-nez v0, :cond_f

    move v10, v1

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    xor-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v9, v11}, Lkotlinx/coroutines/flow/w;->H([Lm2/d;)[Lm2/d;

    move-result-object v11

    :cond_10
    return-object v11
.end method

.method public final W()J
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/flow/w;->i:J

    iget-wide v2, p0, Lkotlinx/coroutines/flow/w;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iput-wide v0, p0, Lkotlinx/coroutines/flow/w;->j:J

    :cond_0
    return-wide v0
.end method

.method public a(Lm2/g;ILg3/e;)Lkotlinx/coroutines/flow/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "I",
            "Lg3/e;",
            ")",
            "Lkotlinx/coroutines/flow/e<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/x;->e(Lkotlinx/coroutines/flow/v;Lm2/g;ILg3/e;)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    sget-object v0, Lh3/c;->a:[Lm2/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->Q(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/w;->H([Lm2/d;)[Lm2/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lj2/i;->a:Lj2/i$a;

    sget-object v3, Lj2/o;->a:Lj2/o;

    invoke-static {v3}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f<",
            "-TT;>;",
            "Lm2/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/w;->z(Lkotlinx/coroutines/flow/w;Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/w;->E(Lkotlinx/coroutines/flow/w;Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->I()J

    move-result-wide v1

    iget-wide v3, p0, Lkotlinx/coroutines/flow/w;->j:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->I()J

    move-result-wide v5

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->M()J

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/w;->U(JJJJ)V

    sget-object v0, Lj2/o;->a:Lj2/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic h()Lh3/d;
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->B()Lkotlinx/coroutines/flow/y;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic i(I)[Lh3/d;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/w;->C(I)[Lkotlinx/coroutines/flow/y;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lkotlinx/coroutines/flow/y;Lm2/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/y;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Le3/m;

    invoke-static {p2}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le3/m;-><init>(Lm2/d;I)V

    invoke-virtual {v0}, Le3/m;->A()V

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/w;->v(Lkotlinx/coroutines/flow/w;Lkotlinx/coroutines/flow/y;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    iput-object v0, p1, Lkotlinx/coroutines/flow/y;->b:Lm2/d;

    goto :goto_0

    :cond_0
    sget-object p1, Lj2/i;->a:Lj2/i$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-static {p1}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lj2/o;->a:Lj2/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Le3/m;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    invoke-static {p2}, Lo2/h;->c(Lm2/d;)V

    :cond_1
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final x(Lkotlinx/coroutines/flow/w$a;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/w$a;->b:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v1, p1, Lkotlinx/coroutines/flow/w$a;->b:J

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/x;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-wide v1, p1, Lkotlinx/coroutines/flow/w$a;->b:J

    sget-object p1, Lkotlinx/coroutines/flow/x;->a:Lkotlinx/coroutines/internal/b0;

    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/flow/x;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->y()V

    sget-object p1, Lj2/o;->a:Lj2/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final y()V
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/flow/w;->f:I

    if-nez v0, :cond_0

    iget v0, p0, Lkotlinx/coroutines/flow/w;->l:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/w;->h:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_0
    iget v1, p0, Lkotlinx/coroutines/flow/w;->l:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->O()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/x;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/x;->a:Lkotlinx/coroutines/internal/b0;

    if-ne v1, v2, :cond_1

    iget v1, p0, Lkotlinx/coroutines/flow/w;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkotlinx/coroutines/flow/w;->l:I

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->J()J

    move-result-wide v1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w;->O()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/x;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
