.class public Lj/d;
.super Lj/b;
.source "SourceFile"


# instance fields
.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/Rect;

.field public final G:Lb/e0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public H:Le/a;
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

.field public I:Le/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/d0;Lj/e;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lj/b;-><init>(Lb/d0;Lj/e;)V

    new-instance v0, Lc/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc/a;-><init>(I)V

    iput-object v0, p0, Lj/d;->D:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lj/d;->E:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lj/d;->F:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lj/e;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/d0;->K(Ljava/lang/String;)Lb/e0;

    move-result-object p1

    iput-object p1, p0, Lj/d;->G:Lb/e0;

    return-void
.end method


# virtual methods
.method public final P()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lj/d;->I:Le/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lj/b;->q:Lj/e;

    invoke-virtual {v0}, Lj/e;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj/b;->p:Lb/d0;

    invoke-virtual {v1, v0}, Lb/d0;->C(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lj/d;->G:Lb/e0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb/e0;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/lang/Object;Lo/c;)V
    .locals 2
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

    invoke-super {p0, p1, p2}, Lj/b;->e(Ljava/lang/Object;Lo/c;)V

    sget-object v0, Lb/i0;->K:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    iput-object v1, p0, Lj/d;->H:Le/a;

    goto :goto_0

    :cond_0
    new-instance p1, Le/q;

    invoke-direct {p1, p2}, Le/q;-><init>(Lo/c;)V

    iput-object p1, p0, Lj/d;->H:Le/a;

    goto :goto_0

    :cond_1
    sget-object v0, Lb/i0;->N:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    iput-object v1, p0, Lj/d;->I:Le/a;

    goto :goto_0

    :cond_2
    new-instance p1, Le/q;

    invoke-direct {p1, p2}, Le/q;-><init>(Lo/c;)V

    iput-object p1, p0, Lj/d;->I:Le/a;

    :cond_3
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lj/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lj/d;->G:Lb/e0;

    if-eqz p2, :cond_0

    invoke-static {}, Ln/h;->e()F

    move-result p2

    iget-object p3, p0, Lj/d;->G:Lb/e0;

    invoke-virtual {p3}, Lb/e0;->e()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    iget-object v0, p0, Lj/d;->G:Lb/e0;

    invoke-virtual {v0}, Lb/e0;->c()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lj/b;->o:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method

.method public u(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lj/d;->P()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lj/d;->G:Lb/e0;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln/h;->e()F

    move-result v1

    iget-object v2, p0, Lj/d;->D:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lj/d;->H:Le/a;

    if-eqz p3, :cond_1

    iget-object v2, p0, Lj/d;->D:Landroid/graphics/Paint;

    invoke-virtual {p3}, Le/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lj/d;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lj/b;->p:Lb/d0;

    invoke-virtual {p2}, Lb/d0;->L()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lj/d;->F:Landroid/graphics/Rect;

    iget-object p3, p0, Lj/d;->G:Lb/e0;

    invoke-virtual {p3}, Lb/e0;->e()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    iget-object v2, p0, Lj/d;->G:Lb/e0;

    invoke-virtual {v2}, Lb/e0;->c()I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lj/d;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p2, v3, v3, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lj/d;->E:Landroid/graphics/Rect;

    iget-object p3, p0, Lj/d;->F:Landroid/graphics/Rect;

    iget-object p0, p0, Lj/d;->D:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    return-void
.end method
