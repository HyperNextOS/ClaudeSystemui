.class public final Ly0/g;
.super Ld1/c;
.source "SourceFile"


# static fields
.field public static final p:Ljava/io/Writer;

.field public static final q:Lv0/o;


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv0/j;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Lv0/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/g$a;

    invoke-direct {v0}, Ly0/g$a;-><init>()V

    sput-object v0, Ly0/g;->p:Ljava/io/Writer;

    new-instance v0, Lv0/o;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lv0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/g;->q:Lv0/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ly0/g;->p:Ljava/io/Writer;

    invoke-direct {p0, v0}, Ld1/c;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly0/g;->m:Ljava/util/List;

    sget-object v0, Lv0/l;->a:Lv0/l;

    iput-object v0, p0, Ly0/g;->o:Lv0/j;

    return-void
.end method


# virtual methods
.method public J(D)Ld1/c;
    .locals 2

    invoke-virtual {p0}, Ld1/c;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON forbids NaN and infinities: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lv0/o;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lv0/o;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    return-object p0
.end method

.method public K(J)Ld1/c;
    .locals 1

    new-instance v0, Lv0/o;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lv0/o;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    return-object p0
.end method

.method public L(Ljava/lang/Boolean;)Ld1/c;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ly0/g;->z()Ld1/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lv0/o;

    invoke-direct {v0, p1}, Lv0/o;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    return-object p0
.end method

.method public M(Ljava/lang/Number;)Ld1/c;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ly0/g;->z()Ld1/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ld1/c;->t()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON forbids NaN and infinities: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    new-instance v0, Lv0/o;

    invoke-direct {v0, p1}, Lv0/o;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    return-object p0
.end method

.method public N(Ljava/lang/String;)Ld1/c;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ly0/g;->z()Ld1/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lv0/o;

    invoke-direct {v0, p1}, Lv0/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    return-object p0
.end method

.method public O(Z)Ld1/c;
    .locals 1

    new-instance v0, Lv0/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lv0/o;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    return-object p0
.end method

.method public Q()Lv0/j;
    .locals 3

    iget-object v0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly0/g;->o:Lv0/j;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected one JSON element but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R()Lv0/j;
    .locals 1

    iget-object p0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0/j;

    return-object p0
.end method

.method public final S(Lv0/j;)V
    .locals 2

    iget-object v0, p0, Ly0/g;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lv0/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld1/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ly0/g;->R()Lv0/j;

    move-result-object v0

    check-cast v0, Lv0/m;

    iget-object v1, p0, Ly0/g;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lv0/m;->h(Ljava/lang/String;Lv0/j;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ly0/g;->n:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Ly0/g;->o:Lv0/j;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ly0/g;->R()Lv0/j;

    move-result-object p0

    instance-of v0, p0, Lv0/g;

    if-eqz v0, :cond_4

    check-cast p0, Lv0/g;

    invoke-virtual {p0, p1}, Lv0/g;->h(Lv0/j;)V

    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly0/g;->m:Ljava/util/List;

    sget-object v0, Ly0/g;->q:Lv0/o;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Incomplete document"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e()Ld1/c;
    .locals 2

    new-instance v0, Lv0/g;

    invoke-direct {v0}, Lv0/g;-><init>()V

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    iget-object v1, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g()Ld1/c;
    .locals 2

    new-instance v0, Lv0/m;

    invoke-direct {v0}, Lv0/m;-><init>()V

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    iget-object v1, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public l()Ld1/c;
    .locals 2

    iget-object v0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly0/g;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly0/g;->R()Lv0/j;

    move-result-object v0

    instance-of v0, v0, Lv0/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public n()Ld1/c;
    .locals 2

    iget-object v0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly0/g;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly0/g;->R()Lv0/j;

    move-result-object v0

    instance-of v0, v0, Lv0/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public v(Ljava/lang/String;)Ld1/c;
    .locals 1

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ly0/g;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly0/g;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly0/g;->R()Lv0/j;

    move-result-object v0

    instance-of v0, v0, Lv0/m;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ly0/g;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public z()Ld1/c;
    .locals 1

    sget-object v0, Lv0/l;->a:Lv0/l;

    invoke-virtual {p0, v0}, Ly0/g;->S(Lv0/j;)V

    return-object p0
.end method
