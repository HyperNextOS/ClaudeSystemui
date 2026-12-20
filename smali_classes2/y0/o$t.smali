.class public Ly0/o$t;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv0/w<",
        "Lv0/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv0/w;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ld1/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/o$t;->e(Ld1/a;)Lv0/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ld1/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lv0/j;

    invoke-virtual {p0, p1, p2}, Ly0/o$t;->h(Ld1/c;Lv0/j;)V

    return-void
.end method

.method public e(Ld1/a;)Lv0/j;
    .locals 6

    instance-of v0, p1, Ly0/f;

    if-eqz v0, :cond_0

    check-cast p1, Ly0/f;

    invoke-virtual {p1}, Ly0/f;->Y()Lv0/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ly0/o$t;->g(Ld1/a;Ld1/b;)Lv0/j;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v0}, Ly0/o$t;->f(Ld1/a;Ld1/b;)Lv0/j;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ld1/a;->v()Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v2, v1, Lv0/m;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ld1/a;->F()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Ly0/o$t;->g(Ld1/a;Ld1/b;)Lv0/j;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_5

    invoke-virtual {p0, p1, v3}, Ly0/o$t;->f(Ld1/a;Ld1/b;)Lv0/j;

    move-result-object v4

    :cond_5
    instance-of v3, v1, Lv0/g;

    if-eqz v3, :cond_6

    move-object v2, v1

    check-cast v2, Lv0/g;

    invoke-virtual {v2, v4}, Lv0/g;->h(Lv0/j;)V

    goto :goto_3

    :cond_6
    move-object v3, v1

    check-cast v3, Lv0/m;

    invoke-virtual {v3, v2, v4}, Lv0/m;->h(Ljava/lang/String;Lv0/j;)V

    :goto_3
    if-eqz v5, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_0

    :cond_7
    instance-of v2, v1, Lv0/g;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ld1/a;->l()V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ld1/a;->n()V

    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    return-object v1

    :cond_9
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/j;

    goto :goto_0
.end method

.method public final f(Ld1/a;Ld1/b;)Lv0/j;
    .locals 1

    sget-object p0, Ly0/o$a0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ld1/a;->H()V

    sget-object p0, Lv0/l;->a:Lv0/l;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected token: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lv0/o;

    invoke-virtual {p1}, Ld1/a;->B()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lv0/o;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_2
    new-instance p0, Lv0/o;

    invoke-virtual {p1}, Ld1/a;->J()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lv0/o;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ld1/a;->J()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lv0/o;

    new-instance p2, Lx0/g;

    invoke-direct {p2, p0}, Lx0/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lv0/o;-><init>(Ljava/lang/Number;)V

    return-object p1
.end method

.method public final g(Ld1/a;Ld1/b;)Lv0/j;
    .locals 0

    sget-object p0, Ly0/o$a0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x4

    if-eq p0, p2, :cond_1

    const/4 p2, 0x5

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ld1/a;->c()V

    new-instance p0, Lv0/m;

    invoke-direct {p0}, Lv0/m;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ld1/a;->a()V

    new-instance p0, Lv0/g;

    invoke-direct {p0}, Lv0/g;-><init>()V

    return-object p0
.end method

.method public h(Ld1/c;Lv0/j;)V
    .locals 2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lv0/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lv0/j;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lv0/j;->c()Lv0/o;

    move-result-object p0

    invoke-virtual {p0}, Lv0/o;->p()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lv0/o;->l()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld1/c;->M(Ljava/lang/Number;)Ld1/c;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lv0/o;->n()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lv0/o;->h()Z

    move-result p0

    invoke-virtual {p1, p0}, Ld1/c;->O(Z)Ld1/c;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lv0/o;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld1/c;->N(Ljava/lang/String;)Ld1/c;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lv0/j;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ld1/c;->e()Ld1/c;

    invoke-virtual {p2}, Lv0/j;->a()Lv0/g;

    move-result-object p2

    invoke-virtual {p2}, Lv0/g;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/j;

    invoke-virtual {p0, p1, v0}, Ly0/o$t;->h(Ld1/c;Lv0/j;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ld1/c;->l()Ld1/c;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lv0/j;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ld1/c;->g()Ld1/c;

    invoke-virtual {p2}, Lv0/j;->b()Lv0/m;

    move-result-object p2

    invoke-virtual {p2}, Lv0/m;->i()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ld1/c;->v(Ljava/lang/String;)Ld1/c;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/j;

    invoke-virtual {p0, p1, v0}, Ly0/o$t;->h(Ld1/c;Lv0/j;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ld1/c;->n()Ld1/c;

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t write "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    invoke-virtual {p1}, Ld1/c;->z()Ld1/c;

    :goto_3
    return-void
.end method
