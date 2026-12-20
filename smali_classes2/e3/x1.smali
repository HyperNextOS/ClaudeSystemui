.class public Le3/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/p1;
.implements Le3/t;
.implements Le3/e2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/x1$b;,
        Le3/x1$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Le3/x1;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Le3/y1;->c()Le3/y0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Le3/y1;->d()Le3/y0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Le3/x1;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Le3/x1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic A(Le3/x1;Le3/x1$b;Le3/s;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Le3/x1;->M(Le3/x1$b;Le3/s;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Le3/x1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Le3/x1;->w0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic z(Le3/x1;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Le3/x1;->J()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0(Le3/k1;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0, p1}, Le3/x1;->U(Le3/k1;)Le3/b2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Le3/x1$b;

    invoke-direct {v2, v0, v1, p2}, Le3/x1$b;-><init>(Le3/b2;ZLjava/lang/Throwable;)V

    sget-object v3, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Le3/x1;->l0(Le3/b2;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final B(Ljava/lang/Object;Le3/b2;Le3/w1;)Z
    .locals 1

    new-instance v0, Le3/x1$c;

    invoke-direct {v0, p3, p0, p1}, Le3/x1$c;-><init>(Lkotlinx/coroutines/internal/o;Le3/x1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object p0

    invoke-virtual {p0, p3, p2, v0}, Lkotlinx/coroutines/internal/o;->x(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o$a;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public final B0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Le3/k1;

    if-nez v0, :cond_0

    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Le3/y0;

    if-nez v0, :cond_1

    instance-of v0, p1, Le3/w1;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Le3/s;

    if-nez v0, :cond_3

    instance-of v0, p2, Le3/w;

    if-nez v0, :cond_3

    check-cast p1, Le3/k1;

    invoke-virtual {p0, p1, p2}, Le3/x1;->z0(Le3/k1;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Le3/y1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Le3/k1;

    invoke-virtual {p0, p1, p2}, Le3/x1;->C0(Le3/k1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, p0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p1, :cond_1

    if-eq v0, p1, :cond_1

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lj2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final C0(Le3/k1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0, p1}, Le3/x1;->U(Le3/k1;)Le3/b2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Le3/y1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p1, Le3/x1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Le3/x1$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Le3/x1$b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Le3/x1$b;-><init>(Le3/b2;ZLjava/lang/Throwable;)V

    :cond_2
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Le3/x1$b;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_3
    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {v1, v3}, Le3/x1$b;->j(Z)V

    if-eq v1, p1, :cond_4

    sget-object v4, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Le3/y1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Le3/x1$b;->f()Z

    move-result v4

    instance-of v5, p2, Le3/w;

    if-eqz v5, :cond_5

    move-object v5, p2

    check-cast v5, Le3/w;

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v5, v5, Le3/w;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, Le3/x1$b;->a(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1}, Le3/x1$b;->e()Ljava/lang/Throwable;

    move-result-object v5

    xor-int/2addr v3, v4

    if-eqz v3, :cond_7

    move-object v2, v5

    :cond_7
    sget-object v3, Lj2/o;->a:Lj2/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v0, v2}, Le3/x1;->l0(Le3/b2;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p0, p1}, Le3/x1;->P(Le3/k1;)Le3/s;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1, p1, p2}, Le3/x1;->D0(Le3/x1$b;Le3/s;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Le3/y1;->b:Lkotlinx/coroutines/internal/b0;

    return-object p0

    :cond_9
    invoke-virtual {p0, v1, p2}, Le3/x1;->O(Le3/x1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public D(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final D0(Le3/x1$b;Le3/s;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Le3/s;->e:Le3/t;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Le3/x1$a;

    invoke-direct {v3, p0, p1, p2, p3}, Le3/x1$a;-><init>(Le3/x1;Le3/x1$b;Le3/s;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Le3/p1$a;->d(Le3/p1;ZZLu2/l;ILjava/lang/Object;)Le3/w0;

    move-result-object v0

    sget-object v1, Le3/c2;->a:Le3/c2;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p2}, Le3/x1;->k0(Lkotlinx/coroutines/internal/o;)Le3/s;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final E(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Le3/x1;->F(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final F(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object v0

    invoke-virtual {p0}, Le3/x1;->T()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Le3/x1;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le3/y1;->b:Lkotlinx/coroutines/internal/b0;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Le3/x1;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Le3/y1;->b:Lkotlinx/coroutines/internal/b0;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Le3/y1;->f()Lkotlinx/coroutines/internal/b0;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Le3/x1;->D(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public G(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Le3/x1;->F(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le3/k1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Le3/x1$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Le3/x1$b;

    invoke-virtual {v1}, Le3/x1$b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Le3/w;

    invoke-virtual {p0, p1}, Le3/x1;->N(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Le3/w;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    invoke-virtual {p0, v0, v1}, Le3/x1;->B0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Le3/y1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Le3/x1;->d0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Le3/x1;->V()Le3/r;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v2, Le3/c2;->a:Le3/c2;

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Le3/r;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public J()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public K(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Le3/x1;->F(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le3/x1;->S()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final L(Le3/k1;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Le3/x1;->V()Le3/r;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Le3/w0;->dispose()V

    sget-object v0, Le3/c2;->a:Le3/c2;

    invoke-virtual {p0, v0}, Le3/x1;->t0(Le3/r;)V

    :goto_0
    instance-of v0, p2, Le3/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Le3/w;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p2, Le3/w;->a:Ljava/lang/Throwable;

    :goto_2
    instance-of p2, p1, Le3/w1;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Le3/w1;

    invoke-virtual {p2, v1}, Le3/y;->y(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v0, Le3/z;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Le3/z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Le3/x1;->Y(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Le3/k1;->d()Le3/b2;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1, v1}, Le3/x1;->m0(Le3/b2;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final M(Le3/x1$b;Le3/s;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Le3/x1;->k0(Lkotlinx/coroutines/internal/o;)Le3/s;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Le3/x1;->D0(Le3/x1$b;Le3/s;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, Le3/x1;->O(Le3/x1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Le3/x1;->D(Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Le3/q1;

    invoke-static {p0}, Le3/x1;->z(Le3/x1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Le3/q1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le3/p1;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    check-cast p1, Le3/e2;

    invoke-interface {p1}, Le3/e2;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O(Le3/x1$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le3/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le3/w;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Le3/w;->a:Ljava/lang/Throwable;

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Le3/x1$b;->f()Z

    move-result v2

    invoke-virtual {p1, v0}, Le3/x1$b;->i(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Le3/x1;->R(Le3/x1$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4, v3}, Le3/x1;->C(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    const/4 v3, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Le3/w;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v3, v0, v1}, Le3/w;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {p0, v4}, Le3/x1;->I(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Le3/x1;->X(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_8

    if-eqz p2, :cond_7

    move-object v0, p2

    check-cast v0, Le3/w;

    invoke-virtual {v0}, Le3/w;->b()Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    invoke-virtual {p0, v4}, Le3/x1;->n0(Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0, p2}, Le3/x1;->o0(Ljava/lang/Object;)V

    sget-object v0, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Le3/y1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Le3/x1;->L(Le3/k1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final P(Le3/k1;)Le3/s;
    .locals 2

    instance-of v0, p1, Le3/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le3/s;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p1}, Le3/k1;->d()Le3/b2;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Le3/x1;->k0(Lkotlinx/coroutines/internal/o;)Le3/s;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public final Q(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Le3/w;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Le3/w;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Le3/w;->a:Ljava/lang/Throwable;

    :goto_1
    return-object v0
.end method

.method public final R(Le3/x1$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/x1$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le3/x1$b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le3/q1;

    invoke-static {p0}, Le3/x1;->z(Le3/x1;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Le3/q1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le3/p1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v1, p1

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public S()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public T()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U(Le3/k1;)Le3/b2;
    .locals 1

    invoke-interface {p1}, Le3/k1;->d()Le3/b2;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Le3/y0;

    if-eqz v0, :cond_0

    new-instance v0, Le3/b2;

    invoke-direct {v0}, Le3/b2;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Le3/w1;

    if-eqz v0, :cond_1

    check-cast p1, Le3/w1;

    invoke-virtual {p0, p1}, Le3/x1;->r0(Le3/w1;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "State should have list: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final V()Le3/r;
    .locals 0

    iget-object p0, p0, Le3/x1;->_parentHandle:Ljava/lang/Object;

    check-cast p0, Le3/r;

    return-object p0
.end method

.method public final W()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Le3/x1;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/internal/w;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/w;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public X(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Y(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final Z(Le3/p1;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Le3/c2;->a:Le3/c2;

    invoke-virtual {p0, p1}, Le3/x1;->t0(Le3/r;)V

    return-void

    :cond_0
    invoke-interface {p1}, Le3/p1;->start()Z

    invoke-interface {p1, p0}, Le3/p1;->u(Le3/t;)Le3/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Le3/x1;->t0(Le3/r;)V

    invoke-virtual {p0}, Le3/x1;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Le3/w0;->dispose()V

    sget-object p1, Le3/c2;->a:Le3/c2;

    invoke-virtual {p0, p1}, Le3/x1;->t0(Le3/r;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Le3/q1;

    invoke-static {p0}, Le3/x1;->z(Le3/x1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Le3/q1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le3/p1;)V

    :cond_0
    invoke-virtual {p0, p1}, Le3/x1;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a0(Lu2/l;)Le3/w0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;)",
            "Le3/w0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Le3/x1;->c(ZZLu2/l;)Le3/w0;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Z
    .locals 1

    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Le3/w;

    if-nez v0, :cond_1

    instance-of v0, p0, Le3/x1$b;

    if-eqz v0, :cond_0

    check-cast p0, Le3/x1$b;

    invoke-virtual {p0}, Le3/x1$b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final c(ZZLu2/l;)Le3/w0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lu2/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;)",
            "Le3/w0;"
        }
    .end annotation

    invoke-virtual {p0, p3, p1}, Le3/x1;->i0(Lu2/l;Z)Le3/w1;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Le3/y0;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Le3/y0;

    invoke-virtual {v2}, Le3/y0;->isActive()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0, v2}, Le3/x1;->q0(Le3/y0;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Le3/k1;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Le3/k1;

    invoke-interface {v2}, Le3/k1;->d()Le3/b2;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    check-cast v1, Le3/w1;

    invoke-virtual {p0, v1}, Le3/x1;->r0(Le3/w1;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object v4, Le3/c2;->a:Le3/c2;

    if-eqz p1, :cond_9

    instance-of v5, v1, Le3/x1$b;

    if-eqz v5, :cond_9

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Le3/x1$b;

    invoke-virtual {v3}, Le3/x1$b;->e()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v5, p3, Le3/s;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Le3/x1$b;

    invoke-virtual {v5}, Le3/x1$b;->g()Z

    move-result v5

    if-nez v5, :cond_8

    :cond_5
    invoke-virtual {p0, v1, v2, v0}, Le3/x1;->B(Ljava/lang/Object;Le3/b2;Le3/w1;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_6

    monitor-exit v1

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    monitor-exit v1

    return-object v0

    :cond_7
    move-object v4, v0

    :cond_8
    :try_start_1
    sget-object v5, Lj2/o;->a:Lj2/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_9
    :goto_1
    if-eqz v3, :cond_b

    if-eqz p2, :cond_a

    invoke-interface {p3, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v4

    :cond_b
    invoke-virtual {p0, v1, v2, v0}, Le3/x1;->B(Ljava/lang/Object;Le3/b2;Le3/w1;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_c
    if-eqz p2, :cond_f

    instance-of p0, v1, Le3/w;

    if-eqz p0, :cond_d

    check-cast v1, Le3/w;

    goto :goto_2

    :cond_d
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    iget-object v3, v1, Le3/w;->a:Ljava/lang/Throwable;

    :goto_3
    invoke-interface {p3, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p0, Le3/c2;->a:Le3/c2;

    return-object p0
.end method

.method public final c0()Z
    .locals 0

    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Le3/k1;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le3/x1$b;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Le3/x1$b;

    invoke-virtual {v0}, Le3/x1$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Le3/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Le3/x1;->w0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v1, v0, Le3/k1;

    if-nez v1, :cond_4

    instance-of v1, v0, Le3/w;

    if-eqz v1, :cond_3

    check-cast v0, Le3/w;

    iget-object v0, v0, Le3/w;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v3, v1, v3}, Le3/x1;->x0(Le3/x1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v0, Le3/q1;

    invoke-static {p0}, Le3/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Le3/q1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le3/p1;)V

    move-object v3, v0

    :goto_1
    return-object v3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e0()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le3/k1;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, v0}, Le3/x1;->u0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(Lm2/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Le3/m;

    invoke-static {p1}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le3/m;-><init>(Lm2/d;I)V

    invoke-virtual {v0}, Le3/m;->A()V

    new-instance v1, Le3/g2;

    invoke-direct {v1, v0}, Le3/g2;-><init>(Lm2/d;)V

    invoke-virtual {p0, v1}, Le3/x1;->a0(Lu2/l;)Le3/w0;

    move-result-object p0

    invoke-static {v0, p0}, Le3/o;->a(Le3/l;Le3/w0;)V

    invoke-virtual {v0}, Le3/m;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lo2/h;->c(Lm2/d;)V

    :cond_0
    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public fold(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lu2/p<",
            "-TR;-",
            "Lm2/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Le3/p1$a;->b(Le3/p1;Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Le3/x1$b;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Le3/x1$b;

    invoke-virtual {v3}, Le3/x1$b;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Le3/y1;->f()Lkotlinx/coroutines/internal/b0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p0

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Le3/x1$b;

    invoke-virtual {v3}, Le3/x1$b;->f()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Le3/x1;->N(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Le3/x1$b;

    invoke-virtual {p1, v1}, Le3/x1$b;->a(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Le3/x1$b;

    invoke-virtual {p1}, Le3/x1$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    check-cast v2, Le3/x1$b;

    invoke-virtual {v2}, Le3/x1$b;->d()Le3/b2;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Le3/x1;->l0(Le3/b2;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_7
    instance-of v3, v2, Le3/k1;

    if-eqz v3, :cond_c

    if-nez v1, :cond_8

    invoke-virtual {p0, p1}, Le3/x1;->N(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Le3/k1;

    invoke-interface {v3}, Le3/k1;->isActive()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0, v3, v1}, Le3/x1;->A0(Le3/k1;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance v3, Le3/w;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Le3/w;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    invoke-virtual {p0, v2, v3}, Le3/x1;->B0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object v4

    if-eq v3, v4, :cond_b

    invoke-static {}, Le3/y1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object v2

    if-ne v3, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    return-object v3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot happen in "

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {}, Le3/y1;->f()Lkotlinx/coroutines/internal/b0;

    move-result-object p0

    return-object p0
.end method

.method public get(Lm2/g$c;)Lm2/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lm2/g$b;",
            ">(",
            "Lm2/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Le3/p1$a;->c(Le3/p1;Lm2/g$c;)Lm2/g$b;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lm2/g$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/g$c<",
            "*>;"
        }
    .end annotation

    sget-object p0, Le3/p1;->u:Le3/p1$b;

    return-object p0
.end method

.method public final h0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Le3/x1;->B0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Le3/y1;->a()Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Le3/y1;->b()Lkotlinx/coroutines/internal/b0;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Le3/x1;->Q(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i0(Lu2/l;Z)Le3/w1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;Z)",
            "Le3/w1;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Le3/r1;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Le3/r1;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Le3/n1;

    invoke-direct {v0, p1}, Le3/n1;-><init>(Lu2/l;)V

    goto :goto_2

    :cond_1
    instance-of p2, p1, Le3/w1;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Le3/w1;

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p2

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Le3/o1;

    invoke-direct {v0, p1}, Le3/o1;-><init>(Lu2/l;)V

    :cond_4
    :goto_2
    invoke-virtual {v0, p0}, Le3/w1;->A(Le3/x1;)V

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Le3/k1;

    if-eqz v0, :cond_0

    check-cast p0, Le3/k1;

    invoke-interface {p0}, Le3/k1;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j0()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Le3/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k0(Lkotlinx/coroutines/internal/o;)Le3/s;
    .locals 0

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->o()Lkotlinx/coroutines/internal/o;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Le3/s;

    if-eqz p0, :cond_2

    check-cast p1, Le3/s;

    return-object p1

    :cond_2
    instance-of p0, p1, Le3/b2;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l0(Le3/b2;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p0, p2}, Le3/x1;->n0(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/o;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Le3/r1;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Le3/w1;

    :try_start_0
    invoke-virtual {v3, p2}, Le3/y;->y(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Lj2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Le3/z;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Le3/z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->o()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Le3/x1;->Y(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p0, p2}, Le3/x1;->I(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final m0(Le3/b2;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/o;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Le3/w1;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Le3/w1;

    :try_start_0
    invoke-virtual {v3, p2}, Le3/y;->y(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Lj2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Le3/z;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Le3/z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->o()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Le3/x1;->Y(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public minusKey(Lm2/g$c;)Lm2/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g$c<",
            "*>;)",
            "Lm2/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Le3/p1$a;->e(Le3/p1;Lm2/g$c;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le3/x1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le3/x1$b;

    invoke-virtual {v1}, Le3/x1$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Le3/w;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Le3/w;

    iget-object v1, v1, Le3/w;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Le3/k1;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Le3/q1;

    const-string v3, "Parent job is "

    invoke-virtual {p0, v0}, Le3/x1;->v0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Le3/q1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le3/p1;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be cancelling child in this state: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final o(Le3/e2;)V
    .locals 0

    invoke-virtual {p0, p1}, Le3/x1;->F(Ljava/lang/Object;)Z

    return-void
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public p0()V
    .locals 0

    return-void
.end method

.method public plus(Lm2/g;)Lm2/g;
    .locals 0

    invoke-static {p0, p1}, Le3/p1$a;->f(Le3/p1;Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public final q0(Le3/y0;)V
    .locals 2

    new-instance v0, Le3/b2;

    invoke-direct {v0}, Le3/b2;-><init>()V

    invoke-virtual {p1}, Le3/y0;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Le3/j1;

    invoke-direct {v1, v0}, Le3/j1;-><init>(Le3/b2;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final r0(Le3/w1;)V
    .locals 2

    new-instance v0, Le3/b2;

    invoke-direct {v0}, Le3/b2;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/o;->j(Lkotlinx/coroutines/internal/o;)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->o()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    sget-object v1, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final s0(Le3/w1;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le3/w1;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Le3/y1;->c()Le3/y0;

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of p0, v0, Le3/k1;

    if-eqz p0, :cond_3

    check-cast v0, Le3/k1;

    invoke-interface {v0}, Le3/k1;->d()Le3/b2;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->t()Z

    :cond_3
    return-void
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Le3/x1;->u0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lm2/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Le3/x1;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lm2/d;->getContext()Lm2/g;

    move-result-object p0

    invoke-static {p0}, Le3/t1;->h(Lm2/g;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Le3/x1;->f0(Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final t0(Le3/r;)V
    .locals 0

    iput-object p1, p0, Le3/x1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Le3/x1;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le3/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Le3/t;)Le3/r;
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Le3/s;

    invoke-direct {v3, p1}, Le3/s;-><init>(Le3/t;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Le3/p1$a;->d(Le3/p1;ZZLu2/l;ILjava/lang/Object;)Le3/w0;

    move-result-object p0

    check-cast p0, Le3/r;

    return-object p0
.end method

.method public final u0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Le3/y0;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Le3/y0;

    invoke-virtual {v0}, Le3/y0;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Le3/y1;->c()Le3/y0;

    move-result-object v3

    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Le3/x1;->p0()V

    return v2

    :cond_2
    instance-of v0, p1, Le3/j1;

    if-eqz v0, :cond_4

    sget-object v0, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Le3/j1;

    invoke-virtual {v3}, Le3/j1;->d()Le3/b2;

    move-result-object v3

    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Le3/x1;->p0()V

    return v2

    :cond_4
    return v3
.end method

.method public final v0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of p0, p1, Le3/x1$b;

    const-string v0, "Active"

    if-eqz p0, :cond_1

    check-cast p1, Le3/x1$b;

    invoke-virtual {p1}, Le3/x1$b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v0, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le3/x1$b;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v0, "Completing"

    goto :goto_0

    :cond_1
    instance-of p0, p1, Le3/k1;

    if-eqz p0, :cond_3

    check-cast p1, Le3/k1;

    invoke-interface {p1}, Le3/k1;->isActive()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "New"

    goto :goto_0

    :cond_3
    instance-of p0, p1, Le3/w;

    if-eqz p0, :cond_4

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v0, "Completed"

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final w0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Le3/q1;

    if-nez p2, :cond_1

    invoke-static {p0}, Le3/x1;->z(Le3/x1;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Le3/q1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le3/p1;)V

    :cond_2
    return-object v0
.end method

.method public final y0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Le3/x1;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le3/x1;->W()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Le3/x1;->v0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z0(Le3/k1;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Le3/x1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Le3/y1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le3/x1;->n0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Le3/x1;->o0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Le3/x1;->L(Le3/k1;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
