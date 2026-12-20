.class public Ld/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/e;
.implements Ld/m;
.implements Ld/j;
.implements Le/a$b;
.implements Ld/k;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lb/d0;

.field public final d:Lj/b;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Le/p;

.field public j:Ld/d;


# direct methods
.method public constructor <init>(Lb/d0;Lj/b;Li/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld/p;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ld/p;->b:Landroid/graphics/Path;

    iput-object p1, p0, Ld/p;->c:Lb/d0;

    iput-object p2, p0, Ld/p;->d:Lj/b;

    invoke-virtual {p3}, Li/l;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/p;->e:Ljava/lang/String;

    invoke-virtual {p3}, Li/l;->f()Z

    move-result p1

    iput-boolean p1, p0, Ld/p;->f:Z

    invoke-virtual {p3}, Li/l;->b()Lh/b;

    move-result-object p1

    invoke-virtual {p1}, Lh/b;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Ld/p;->g:Le/a;

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p3}, Li/l;->d()Lh/b;

    move-result-object p1

    invoke-virtual {p1}, Lh/b;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Ld/p;->h:Le/a;

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p3}, Li/l;->e()Lh/l;

    move-result-object p1

    invoke-virtual {p1}, Lh/l;->b()Le/p;

    move-result-object p1

    iput-object p1, p0, Ld/p;->i:Le/p;

    invoke-virtual {p1, p2}, Le/p;->a(Lj/b;)V

    invoke-virtual {p1, p0}, Le/p;->b(Le/a$b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Ld/p;->c:Lb/d0;

    invoke-virtual {p0}, Lb/d0;->invalidateSelf()V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c;",
            ">;",
            "Ljava/util/List<",
            "Ld/c;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ld/p;->j:Ld/d;

    invoke-virtual {p0, p1, p2}, Ld/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public c(Lg/e;ILjava/util/List;Lg/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/e;",
            "I",
            "Ljava/util/List<",
            "Lg/e;",
            ">;",
            "Lg/e;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, Ln/g;->k(Lg/e;ILjava/util/List;Lg/e;Ld/k;)V

    return-void
.end method

.method public d()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Ld/p;->j:Ld/d;

    invoke-virtual {v0}, Ld/d;->d()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Ld/p;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Ld/p;->g:Le/a;

    invoke-virtual {v1}, Le/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Ld/p;->h:Le/a;

    invoke-virtual {v2}, Le/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v3, p0, Ld/p;->a:Landroid/graphics/Matrix;

    iget-object v4, p0, Ld/p;->i:Le/p;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Le/p;->g(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Ld/p;->b:Landroid/graphics/Path;

    iget-object v4, p0, Ld/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld/p;->b:Landroid/graphics/Path;

    return-object p0
.end method

.method public e(Ljava/lang/Object;Lo/c;)V
    .locals 1
    .param p2    # Lo/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lo/c<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ld/p;->i:Le/p;

    invoke-virtual {v0, p1, p2}, Le/p;->c(Ljava/lang/Object;Lo/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lb/i0;->u:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ld/p;->g:Le/a;

    :goto_0
    invoke-virtual {p0, p2}, Le/a;->n(Lo/c;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lb/i0;->v:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ld/p;->h:Le/a;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Ld/p;->j:Ld/d;

    invoke-virtual {p0, p1, p2, p3}, Ld/d;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld/p;->e:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/util/ListIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ld/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ld/p;->j:Ld/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance p1, Ld/d;

    iget-object v2, p0, Ld/p;->c:Lb/d0;

    iget-object v3, p0, Ld/p;->d:Lj/b;

    const-string v4, "Repeater"

    iget-boolean v5, p0, Ld/p;->f:Z

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ld/d;-><init>(Lb/d0;Lj/b;Ljava/lang/String;ZLjava/util/List;Lh/l;)V

    iput-object p1, p0, Ld/p;->j:Ld/d;

    return-void
.end method

.method public i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Ld/p;->g:Le/a;

    invoke-virtual {v0}, Le/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Ld/p;->h:Le/a;

    invoke-virtual {v1}, Le/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Ld/p;->i:Le/p;

    invoke-virtual {v2}, Le/p;->i()Le/a;

    move-result-object v2

    invoke-virtual {v2}, Le/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Ld/p;->i:Le/p;

    invoke-virtual {v4}, Le/p;->e()Le/a;

    move-result-object v4

    invoke-virtual {v4}, Le/a;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v5, p0, Ld/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Ld/p;->a:Landroid/graphics/Matrix;

    iget-object v6, p0, Ld/p;->i:Le/p;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, Le/p;->g(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    invoke-static {v2, v4, v7}, Ln/g;->i(FFF)F

    move-result v6

    mul-float/2addr v5, v6

    iget-object v6, p0, Ld/p;->j:Ld/d;

    iget-object v7, p0, Ld/p;->a:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5}, Ld/d;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
