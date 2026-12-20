.class public abstract Lh3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lh3/d<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[Lh3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TS;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lh3/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lh3/b;)I
    .locals 0

    iget p0, p0, Lh3/b;->b:I

    return p0
.end method

.method public static final synthetic d(Lh3/b;)[Lh3/d;
    .locals 0

    iget-object p0, p0, Lh3/b;->a:[Lh3/d;

    return-object p0
.end method


# virtual methods
.method public final e()Lkotlinx/coroutines/flow/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh3/b;->d:Lh3/y;

    if-nez v0, :cond_0

    new-instance v0, Lh3/y;

    invoke-virtual {p0}, Lh3/b;->k()I

    move-result v1

    invoke-direct {v0, v1}, Lh3/y;-><init>(I)V

    iput-object v0, p0, Lh3/b;->d:Lh3/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()Lh3/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lh3/b;->l()[Lh3/d;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lh3/b;->i(I)[Lh3/d;

    move-result-object v0

    iput-object v0, p0, Lh3/b;->a:[Lh3/d;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh3/b;->k()I

    move-result v2

    array-length v3, v0

    if-lt v2, v3, :cond_1

    array-length v2, v0

    mul-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Lh3/d;

    iput-object v1, p0, Lh3/b;->a:[Lh3/d;

    check-cast v0, [Lh3/d;

    :cond_1
    :goto_0
    iget v1, p0, Lh3/b;->c:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lh3/b;->h()Lh3/d;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, p0}, Lh3/d;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Lh3/b;->c:I

    invoke-virtual {p0}, Lh3/b;->k()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lh3/b;->b:I

    iget-object v0, p0, Lh3/b;->d:Lh3/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Lh3/y;->Y(I)Z

    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract h()Lh3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public abstract i(I)[Lh3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[TS;"
        }
    .end annotation
.end method

.method public final j(Lh3/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lh3/b;->k()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lh3/b;->b:I

    iget-object v0, p0, Lh3/b;->d:Lh3/y;

    invoke-virtual {p0}, Lh3/b;->k()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput v3, p0, Lh3/b;->c:I

    :cond_0
    invoke-virtual {p1, p0}, Lh3/d;->b(Ljava/lang/Object;)[Lm2/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v2, p1, v3

    add-int/lit8 v3, v3, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lj2/i;->a:Lj2/i$a;

    sget-object v4, Lj2/o;->a:Lj2/o;

    invoke-static {v4}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lh3/y;->Y(I)Z

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lh3/b;->b:I

    return p0
.end method

.method public final l()[Lh3/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TS;"
        }
    .end annotation

    iget-object p0, p0, Lh3/b;->a:[Lh3/d;

    return-object p0
.end method
