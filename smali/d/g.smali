.class public Ld/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/e;
.implements Le/a$b;
.implements Ld/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lj/b;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/m;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Le/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lb/d0;

.field public k:Le/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:F

.field public m:Le/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/d0;Lj/b;Li/o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ld/g;->a:Landroid/graphics/Path;

    new-instance v1, Lc/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lc/a;-><init>(I)V

    iput-object v1, p0, Ld/g;->b:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/g;->f:Ljava/util/List;

    iput-object p2, p0, Ld/g;->c:Lj/b;

    invoke-virtual {p3}, Li/o;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/g;->d:Ljava/lang/String;

    invoke-virtual {p3}, Li/o;->f()Z

    move-result v1

    iput-boolean v1, p0, Ld/g;->e:Z

    iput-object p1, p0, Ld/g;->j:Lb/d0;

    invoke-virtual {p2}, Lj/b;->w()Li/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lj/b;->w()Li/a;

    move-result-object p1

    invoke-virtual {p1}, Li/a;->a()Lh/b;

    move-result-object p1

    invoke-virtual {p1}, Lh/b;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Ld/g;->k:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    iget-object p1, p0, Ld/g;->k:Le/a;

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    :cond_0
    invoke-virtual {p2}, Lj/b;->y()Ll/j;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Le/c;

    invoke-virtual {p2}, Lj/b;->y()Ll/j;

    move-result-object v1

    invoke-direct {p1, p0, p2, v1}, Le/c;-><init>(Le/a$b;Lj/b;Ll/j;)V

    iput-object p1, p0, Ld/g;->m:Le/c;

    :cond_1
    invoke-virtual {p3}, Li/o;->b()Lh/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Li/o;->e()Lh/d;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Li/o;->c()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3}, Li/o;->b()Lh/a;

    move-result-object p1

    invoke-virtual {p1}, Lh/a;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Ld/g;->g:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p3}, Li/o;->e()Lh/d;

    move-result-object p1

    invoke-virtual {p1}, Lh/d;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Ld/g;->h:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Ld/g;->g:Le/a;

    iput-object p1, p0, Ld/g;->h:Le/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Ld/g;->j:Lb/d0;

    invoke-virtual {p0}, Lb/d0;->invalidateSelf()V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c;

    instance-of v1, v0, Ld/m;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/g;->f:Ljava/util/List;

    check-cast v0, Ld/m;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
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

    sget-object v0, Lb/i0;->a:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ld/g;->g:Le/a;

    :goto_0
    invoke-virtual {p0, p2}, Le/a;->n(Lo/c;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lb/i0;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ld/g;->h:Le/a;

    goto :goto_0

    :cond_1
    sget-object v0, Lb/i0;->K:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Ld/g;->i:Le/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ld/g;->c:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->H(Le/a;)V

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Ld/g;->i:Le/a;

    goto/16 :goto_2

    :cond_3
    new-instance p1, Le/q;

    invoke-direct {p1, p2}, Le/q;-><init>(Lo/c;)V

    iput-object p1, p0, Ld/g;->i:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    iget-object p1, p0, Ld/g;->c:Lj/b;

    iget-object p0, p0, Ld/g;->i:Le/a;

    goto :goto_1

    :cond_4
    sget-object v0, Lb/i0;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ld/g;->k:Le/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Le/a;->n(Lo/c;)V

    goto :goto_2

    :cond_5
    new-instance p1, Le/q;

    invoke-direct {p1, p2}, Le/q;-><init>(Lo/c;)V

    iput-object p1, p0, Ld/g;->k:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    iget-object p1, p0, Ld/g;->c:Lj/b;

    iget-object p0, p0, Ld/g;->k:Le/a;

    :goto_1
    invoke-virtual {p1, p0}, Lj/b;->j(Le/a;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lb/i0;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Ld/g;->m:Le/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Le/c;->c(Lo/c;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lb/i0;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Ld/g;->m:Le/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Le/c;->f(Lo/c;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lb/i0;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Ld/g;->m:Le/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Le/c;->d(Lo/c;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lb/i0;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Ld/g;->m:Le/c;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Le/c;->e(Lo/c;)V

    goto :goto_2

    :cond_a
    sget-object v0, Lb/i0;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Ld/g;->m:Le/c;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2}, Le/c;->g(Lo/c;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Ld/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    iget-object v1, p0, Ld/g;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ld/g;->a:Landroid/graphics/Path;

    iget-object v2, p0, Ld/g;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m;

    invoke-interface {v2}, Ld/m;->d()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld/g;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld/g;->d:Ljava/lang/String;

    return-object p0
.end method

.method public i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, Ld/g;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FillContent#draw"

    invoke-static {v0}, Lb/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Ld/g;->g:Le/a;

    check-cast v1, Le/b;

    invoke-virtual {v1}, Le/b;->p()I

    move-result v1

    int-to-float p3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    iget-object v3, p0, Ld/g;->h:Le/a;

    invoke-virtual {v3}, Le/a;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p3, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p3, v3

    mul-float/2addr p3, v2

    float-to-int p3, p3

    iget-object v2, p0, Ld/g;->b:Landroid/graphics/Paint;

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {p3, v4, v3}, Ln/g;->c(III)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr p3, v1

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Ld/g;->i:Le/a;

    if-eqz p3, :cond_1

    iget-object v1, p0, Ld/g;->b:Landroid/graphics/Paint;

    invoke-virtual {p3}, Le/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Ld/g;->k:Le/a;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Le/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ld/g;->b:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_2
    iget v1, p0, Ld/g;->l:F

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld/g;->c:Lj/b;

    invoke-virtual {v1, p3}, Lj/b;->x(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    iget-object v2, p0, Ld/g;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_3
    :goto_0
    iput p3, p0, Ld/g;->l:F

    :cond_4
    iget-object p3, p0, Ld/g;->m:Le/c;

    if-eqz p3, :cond_5

    iget-object v1, p0, Ld/g;->b:Landroid/graphics/Paint;

    invoke-virtual {p3, v1}, Le/c;->b(Landroid/graphics/Paint;)V

    :cond_5
    iget-object p3, p0, Ld/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_1
    iget-object p3, p0, Ld/g;->f:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_6

    iget-object p3, p0, Ld/g;->a:Landroid/graphics/Path;

    iget-object v1, p0, Ld/g;->f:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/m;

    invoke-interface {v1}, Ld/m;->d()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Ld/g;->a:Landroid/graphics/Path;

    iget-object p0, p0, Ld/g;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lb/c;->b(Ljava/lang/String;)F

    return-void
.end method
