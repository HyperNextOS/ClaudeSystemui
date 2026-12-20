.class public Lb/d0;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/d0$c;,
        Lb/d0$b;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Landroid/graphics/Canvas;

.field public C:Landroid/graphics/Rect;

.field public D:Landroid/graphics/RectF;

.field public E:Landroid/graphics/Paint;

.field public F:Landroid/graphics/Rect;

.field public G:Landroid/graphics/Rect;

.field public H:Landroid/graphics/RectF;

.field public I:Landroid/graphics/RectF;

.field public J:Landroid/graphics/Matrix;

.field public K:Landroid/graphics/Matrix;

.field public L:Z

.field public a:Lb/h;

.field public final b:Ln/e;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lb/d0$c;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/d0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public i:Lf/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Lf/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lj/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public x:Lb/p0;

.field public y:Z

.field public final z:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ln/e;

    invoke-direct {v0}, Ln/e;-><init>()V

    iput-object v0, p0, Lb/d0;->b:Ln/e;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/d0;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lb/d0;->d:Z

    iput-boolean v2, p0, Lb/d0;->e:Z

    sget-object v3, Lb/d0$c;->a:Lb/d0$c;

    iput-object v3, p0, Lb/d0;->f:Lb/d0$c;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v3, Lb/d0$a;

    invoke-direct {v3, p0}, Lb/d0$a;-><init>(Lb/d0;)V

    iput-object v3, p0, Lb/d0;->h:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v2, p0, Lb/d0;->m:Z

    iput-boolean v1, p0, Lb/d0;->n:Z

    const/16 v1, 0xff

    iput v1, p0, Lb/d0;->p:I

    sget-object v1, Lb/p0;->a:Lb/p0;

    iput-object v1, p0, Lb/d0;->x:Lb/p0;

    iput-boolean v2, p0, Lb/d0;->y:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lb/d0;->z:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lb/d0;->L:Z

    invoke-virtual {v0, v3}, Ln/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic a(Lb/d0;Lb/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/d0;->c0(Lb/h;)V

    return-void
.end method

.method private synthetic a0(Lg/e;Ljava/lang/Object;Lo/c;Lb/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lb/d0;->p(Lg/e;Ljava/lang/Object;Lo/c;)V

    return-void
.end method

.method public static synthetic b(Lb/d0;FLb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->g0(FLb/h;)V

    return-void
.end method

.method private synthetic b0(Lb/h;)V
    .locals 0

    invoke-virtual {p0}, Lb/d0;->o0()V

    return-void
.end method

.method public static synthetic c(Lb/d0;Lb/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/d0;->b0(Lb/h;)V

    return-void
.end method

.method private synthetic c0(Lb/h;)V
    .locals 0

    invoke-virtual {p0}, Lb/d0;->r0()V

    return-void
.end method

.method public static synthetic d(Lb/d0;FLb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->l0(FLb/h;)V

    return-void
.end method

.method private synthetic d0(ILb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->x0(I)V

    return-void
.end method

.method public static synthetic e(Lb/d0;FLb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->m0(FLb/h;)V

    return-void
.end method

.method private synthetic e0(ILb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->C0(I)V

    return-void
.end method

.method public static synthetic f(Lb/d0;Ljava/lang/String;Lb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->k0(Ljava/lang/String;Lb/h;)V

    return-void
.end method

.method private synthetic f0(Ljava/lang/String;Lb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->D0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lb/d0;IILb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lb/d0;->h0(IILb/h;)V

    return-void
.end method

.method private synthetic g0(FLb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->E0(F)V

    return-void
.end method

.method public static synthetic h(Lb/d0;ILb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->j0(ILb/h;)V

    return-void
.end method

.method private synthetic h0(IILb/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/d0;->F0(II)V

    return-void
.end method

.method public static synthetic i(Lb/d0;Ljava/lang/String;Lb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->f0(Ljava/lang/String;Lb/h;)V

    return-void
.end method

.method private synthetic i0(Ljava/lang/String;Lb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->G0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lb/d0;Lg/e;Ljava/lang/Object;Lo/c;Lb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lb/d0;->a0(Lg/e;Ljava/lang/Object;Lo/c;Lb/h;)V

    return-void
.end method

.method private synthetic j0(ILb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->H0(I)V

    return-void
.end method

.method public static synthetic k(Lb/d0;ILb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->d0(ILb/h;)V

    return-void
.end method

.method private synthetic k0(Ljava/lang/String;Lb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->I0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lb/d0;ILb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->e0(ILb/h;)V

    return-void
.end method

.method private synthetic l0(FLb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->J0(F)V

    return-void
.end method

.method public static synthetic m(Lb/d0;Ljava/lang/String;Lb/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/d0;->i0(Ljava/lang/String;Lb/h;)V

    return-void
.end method

.method private synthetic m0(FLb/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/d0;->M0(F)V

    return-void
.end method

.method public static synthetic n(Lb/d0;)Lj/c;
    .locals 0

    iget-object p0, p0, Lb/d0;->o:Lj/c;

    return-object p0
.end method

.method public static synthetic o(Lb/d0;)Ln/e;
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    return-object p0
.end method


# virtual methods
.method public final A(II)V
    .locals 3

    iget-object v0, p0, Lb/d0;->A:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_2

    iget-object v0, p0, Lb/d0;->A:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/d0;->A:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Lb/d0;->A:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_3

    :cond_1
    iget-object v0, p0, Lb/d0;->A:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lb/d0;->A:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lb/d0;->B:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lb/d0;->L:Z

    :cond_3
    return-void
.end method

.method public A0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lb/d0;->j:Ljava/lang/String;

    return-void
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lb/d0;->B:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lb/d0;->B:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lb/d0;->I:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lb/d0;->J:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lb/d0;->K:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lb/d0;->C:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lb/d0;->D:Landroid/graphics/RectF;

    new-instance v0, Lc/a;

    invoke-direct {v0}, Lc/a;-><init>()V

    iput-object v0, p0, Lb/d0;->E:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lb/d0;->F:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lb/d0;->G:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lb/d0;->H:Landroid/graphics/RectF;

    return-void
.end method

.method public B0(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/d0;->m:Z

    return-void
.end method

.method public C(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lb/d0;->I()Lf/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public C0(I)V
    .locals 2

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/w;

    invoke-direct {v1, p0, p1}, Lb/w;-><init>(Lb/d0;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lb/d0;->b:Ln/e;

    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Ln/e;->w(F)V

    return-void
.end method

.method public D()Z
    .locals 0

    iget-boolean p0, p0, Lb/d0;->n:Z

    return p0
.end method

.method public D0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/y;

    invoke-direct {v1, p0, p1}, Lb/y;-><init>(Lb/d0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lb/h;->l(Ljava/lang/String;)Lg/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lg/h;->b:F

    iget v0, v0, Lg/h;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lb/d0;->C0(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find marker with name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public E()Lb/h;
    .locals 0

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    return-object p0
.end method

.method public E0(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/a0;

    invoke-direct {v1, p0, p1}, Lb/a0;-><init>(Lb/d0;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Lb/h;->p()F

    move-result v0

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    invoke-virtual {p0}, Lb/h;->f()F

    move-result p0

    invoke-static {v0, p0, p1}, Ln/g;->i(FFF)F

    move-result p0

    invoke-virtual {v1, p0}, Ln/e;->w(F)V

    return-void
.end method

.method public final F()Landroid/content/Context;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public F0(II)V
    .locals 2

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/t;

    invoke-direct {v1, p0, p1, p2}, Lb/t;-><init>(Lb/d0;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lb/d0;->b:Ln/e;

    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Ln/e;->x(FF)V

    return-void
.end method

.method public final G()Lf/a;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lb/d0;->k:Lf/a;

    if-nez v0, :cond_1

    new-instance v0, Lf/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lf/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lb/a;)V

    iput-object v0, p0, Lb/d0;->k:Lf/a;

    :cond_1
    iget-object p0, p0, Lb/d0;->k:Lf/a;

    return-object p0
.end method

.method public G0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/r;

    invoke-direct {v1, p0, p1}, Lb/r;-><init>(Lb/d0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lb/h;->l(Ljava/lang/String;)Lg/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lg/h;->b:F

    float-to-int p1, p1

    iget v0, v0, Lg/h;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lb/d0;->F0(II)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find marker with name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public H()I
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0}, Ln/e;->h()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public H0(I)V
    .locals 2

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/u;

    invoke-direct {v1, p0, p1}, Lb/u;-><init>(Lb/d0;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0, p1}, Ln/e;->y(I)V

    return-void
.end method

.method public final I()Lf/b;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lb/d0;->i:Lf/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb/d0;->F()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lb/d0;->i:Lf/b;

    :cond_1
    iget-object v0, p0, Lb/d0;->i:Lf/b;

    if-nez v0, :cond_2

    new-instance v0, Lf/b;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    iget-object v3, p0, Lb/d0;->j:Ljava/lang/String;

    iget-object v4, p0, Lb/d0;->a:Lb/h;

    invoke-virtual {v4}, Lb/h;->j()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v2, v3, v1, v4}, Lf/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lb/b;Ljava/util/Map;)V

    iput-object v0, p0, Lb/d0;->i:Lf/b;

    :cond_2
    iget-object p0, p0, Lb/d0;->i:Lf/b;

    return-object p0
.end method

.method public I0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/z;

    invoke-direct {v1, p0, p1}, Lb/z;-><init>(Lb/d0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lb/h;->l(Ljava/lang/String;)Lg/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lg/h;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lb/d0;->H0(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find marker with name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public J()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lb/d0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public J0(F)V
    .locals 2

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/v;

    invoke-direct {v1, p0, p1}, Lb/v;-><init>(Lb/d0;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lb/h;->p()F

    move-result v0

    iget-object v1, p0, Lb/d0;->a:Lb/h;

    invoke-virtual {v1}, Lb/h;->f()F

    move-result v1

    invoke-static {v0, v1, p1}, Ln/g;->i(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lb/d0;->H0(I)V

    return-void
.end method

.method public K(Ljava/lang/String;)Lb/e0;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb/h;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb/e0;

    return-object p0
.end method

.method public K0(Z)V
    .locals 1

    iget-boolean v0, p0, Lb/d0;->r:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lb/d0;->r:Z

    iget-object p0, p0, Lb/d0;->o:Lj/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lj/c;->K(Z)V

    :cond_1
    return-void
.end method

.method public L()Z
    .locals 0

    iget-boolean p0, p0, Lb/d0;->m:Z

    return p0
.end method

.method public L0(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/d0;->q:Z

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lb/h;->v(Z)V

    :cond_0
    return-void
.end method

.method public M()F
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0}, Ln/e;->j()F

    move-result p0

    return p0
.end method

.method public M0(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/q;

    invoke-direct {v1, p0, p1}, Lb/q;-><init>(Lb/d0;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Drawable#setProgress"

    invoke-static {v0}, Lb/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lb/d0;->b:Ln/e;

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    invoke-virtual {p0, p1}, Lb/h;->h(F)F

    move-result p0

    invoke-virtual {v1, p0}, Ln/e;->v(F)V

    invoke-static {v0}, Lb/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method public N()F
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0}, Ln/e;->k()F

    move-result p0

    return p0
.end method

.method public N0(Lb/p0;)V
    .locals 0

    iput-object p1, p0, Lb/d0;->x:Lb/p0;

    invoke-virtual {p0}, Lb/d0;->t()V

    return-void
.end method

.method public O()Lb/m0;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb/h;->n()Lb/m0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public O0(I)V
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public P()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0}, Ln/e;->g()F

    move-result p0

    return p0
.end method

.method public P0(I)V
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0, p1}, Ln/e;->setRepeatMode(I)V

    return-void
.end method

.method public Q()Lb/p0;
    .locals 0

    iget-boolean p0, p0, Lb/d0;->y:Z

    if-eqz p0, :cond_0

    sget-object p0, Lb/p0;->c:Lb/p0;

    goto :goto_0

    :cond_0
    sget-object p0, Lb/p0;->b:Lb/p0;

    :goto_0
    return-object p0
.end method

.method public Q0(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/d0;->e:Z

    return-void
.end method

.method public R()I
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result p0

    return p0
.end method

.method public R0(F)V
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0, p1}, Ln/e;->z(F)V

    return-void
.end method

.method public S()I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result p0

    return p0
.end method

.method public S0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lb/d0;->c:Z

    return-void
.end method

.method public T()F
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0}, Ln/e;->l()F

    move-result p0

    return p0
.end method

.method public T0(Lb/r0;)V
    .locals 0

    return-void
.end method

.method public U()Lb/r0;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public U0()Z
    .locals 0

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    invoke-virtual {p0}, Lb/h;->c()Landroidx/collection/SparseArrayCompat;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lb/d0;->G()Lf/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lf/a;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public X()Z
    .locals 0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ln/e;->isRunning()Z

    move-result p0

    return p0
.end method

.method public Y()Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p0}, Ln/e;->isRunning()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lb/d0;->f:Lb/d0$c;

    sget-object v0, Lb/d0$c;->b:Lb/d0$c;

    if-eq p0, v0, :cond_2

    sget-object v0, Lb/d0$c;->c:Lb/d0$c;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public Z()Z
    .locals 0

    iget-boolean p0, p0, Lb/d0;->s:Z

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Drawable#draw"

    invoke-static {v0}, Lb/c;->a(Ljava/lang/String;)V

    iget-boolean v1, p0, Lb/d0;->e:Z

    if-eqz v1, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lb/d0;->y:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/d0;->o:Lj/c;

    invoke-virtual {p0, p1, v1}, Lb/d0;->p0(Landroid/graphics/Canvas;Lj/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lb/d0;->w(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v1, "Lottie crashed in draw!"

    invoke-static {v1, p1}, Ln/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lb/d0;->y:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb/d0;->o:Lj/c;

    invoke-virtual {p0, p1, v1}, Lb/d0;->p0(Landroid/graphics/Canvas;Lj/c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lb/d0;->w(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/d0;->L:Z

    invoke-static {v0}, Lb/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget p0, p0, Lb/d0;->p:I

    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/h;->b()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lb/d0;->a:Lb/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/h;->b()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lb/d0;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/d0;->L:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 0

    invoke-virtual {p0}, Lb/d0;->X()Z

    move-result p0

    return p0
.end method

.method public n0()V
    .locals 1

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->n()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lb/d0$c;->a:Lb/d0$c;

    iput-object v0, p0, Lb/d0;->f:Lb/d0$c;

    :cond_0
    return-void
.end method

.method public o0()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lb/d0;->o:Lj/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/b0;

    invoke-direct {v1, p0}, Lb/b0;-><init>(Lb/d0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lb/d0;->t()V

    invoke-virtual {p0}, Lb/d0;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb/d0;->R()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->o()V

    sget-object v0, Lb/d0$c;->a:Lb/d0$c;

    goto :goto_0

    :cond_2
    sget-object v0, Lb/d0$c;->b:Lb/d0$c;

    :goto_0
    iput-object v0, p0, Lb/d0;->f:Lb/d0$c;

    :cond_3
    invoke-virtual {p0}, Lb/d0;->q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lb/d0;->T()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lb/d0;->N()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lb/d0;->M()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lb/d0;->x0(I)V

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lb/d0$c;->a:Lb/d0$c;

    iput-object v0, p0, Lb/d0;->f:Lb/d0$c;

    :cond_5
    return-void
.end method

.method public p(Lg/e;Ljava/lang/Object;Lo/c;)V
    .locals 3
    .param p3    # Lo/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/e;",
            "TT;",
            "Lo/c<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/d0;->o:Lj/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/s;

    invoke-direct {v1, p0, p1, p2, p3}, Lb/s;-><init>(Lb/d0;Lg/e;Ljava/lang/Object;Lo/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lg/e;->c:Lg/e;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2, p3}, Lj/c;->e(Ljava/lang/Object;Lo/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lg/e;->d()Lg/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lg/e;->d()Lg/f;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lg/f;->e(Ljava/lang/Object;Lo/c;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lb/d0;->q0(Lg/e;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/e;

    invoke-virtual {v1}, Lg/e;->d()Lg/f;

    move-result-object v1

    invoke-interface {v1, p2, p3}, Lg/f;->e(Ljava/lang/Object;Lo/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lb/d0;->invalidateSelf()V

    sget-object p1, Lb/i0;->E:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lb/d0;->P()F

    move-result p1

    invoke-virtual {p0, p1}, Lb/d0;->M0(F)V

    :cond_4
    return-void
.end method

.method public final p0(Landroid/graphics/Canvas;Lj/c;)V
    .locals 8

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lb/d0;->B()V

    iget-object v0, p0, Lb/d0;->J:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lb/d0;->C:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lb/d0;->C:Landroid/graphics/Rect;

    iget-object v1, p0, Lb/d0;->D:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Lb/d0;->u(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lb/d0;->J:Landroid/graphics/Matrix;

    iget-object v1, p0, Lb/d0;->D:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lb/d0;->D:Landroid/graphics/RectF;

    iget-object v1, p0, Lb/d0;->C:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lb/d0;->v(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lb/d0;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/d0;->I:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lb/d0;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lb/d0;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/d0;->I:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Lj/c;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Lb/d0;->J:Landroid/graphics/Matrix;

    iget-object v2, p0, Lb/d0;->I:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lb/d0;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lb/d0;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lb/d0;->I:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, v2, v0}, Lb/d0;->s0(Landroid/graphics/RectF;FF)V

    invoke-virtual {p0}, Lb/d0;->W()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lb/d0;->I:Landroid/graphics/RectF;

    iget-object v4, p0, Lb/d0;->C:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v3, p0, Lb/d0;->I:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lb/d0;->I:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, v4}, Lb/d0;->A(II)V

    iget-boolean v5, p0, Lb/d0;->L:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lb/d0;->z:Landroid/graphics/Matrix;

    iget-object v6, p0, Lb/d0;->J:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lb/d0;->z:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lb/d0;->z:Landroid/graphics/Matrix;

    iget-object v2, p0, Lb/d0;->I:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lb/d0;->A:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lb/d0;->B:Landroid/graphics/Canvas;

    iget-object v2, p0, Lb/d0;->z:Landroid/graphics/Matrix;

    iget v5, p0, Lb/d0;->p:I

    invoke-virtual {p2, v0, v2, v5}, Lj/b;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lb/d0;->J:Landroid/graphics/Matrix;

    iget-object v0, p0, Lb/d0;->K:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lb/d0;->K:Landroid/graphics/Matrix;

    iget-object v0, p0, Lb/d0;->H:Landroid/graphics/RectF;

    iget-object v2, p0, Lb/d0;->I:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lb/d0;->H:Landroid/graphics/RectF;

    iget-object v0, p0, Lb/d0;->G:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Lb/d0;->v(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_4
    iget-object p2, p0, Lb/d0;->F:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lb/d0;->A:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lb/d0;->F:Landroid/graphics/Rect;

    iget-object v1, p0, Lb/d0;->G:Landroid/graphics/Rect;

    iget-object p0, p0, Lb/d0;->E:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lb/d0;->c:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lb/d0;->d:Z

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

.method public q0(Lg/e;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/e;",
            ")",
            "Ljava/util/List<",
            "Lg/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb/d0;->o:Lj/c;

    if-nez v0, :cond_0

    const-string p0, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p0}, Ln/d;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lb/d0;->o:Lj/c;

    new-instance v1, Lg/e;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v1, v3}, Lg/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v0, v1}, Lj/b;->c(Lg/e;ILjava/util/List;Lg/e;)V

    return-object v0
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lj/c;

    invoke-static {v0}, Ll/v;->a(Lb/h;)Lj/e;

    move-result-object v2

    invoke-virtual {v0}, Lb/h;->k()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, Lj/c;-><init>(Lb/d0;Lj/e;Ljava/util/List;Lb/h;)V

    iput-object v1, p0, Lb/d0;->o:Lj/c;

    iget-boolean v0, p0, Lb/d0;->r:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lj/c;->K(Z)V

    :cond_1
    iget-object v0, p0, Lb/d0;->o:Lj/c;

    iget-boolean p0, p0, Lb/d0;->n:Z

    invoke-virtual {v0, p0}, Lj/c;->P(Z)V

    return-void
.end method

.method public r0()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lb/d0;->o:Lj/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/x;

    invoke-direct {v1, p0}, Lb/x;-><init>(Lb/d0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lb/d0;->t()V

    invoke-virtual {p0}, Lb/d0;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb/d0;->R()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->s()V

    sget-object v0, Lb/d0$c;->a:Lb/d0$c;

    goto :goto_0

    :cond_2
    sget-object v0, Lb/d0$c;->c:Lb/d0$c;

    :goto_0
    iput-object v0, p0, Lb/d0;->f:Lb/d0$c;

    :cond_3
    invoke-virtual {p0}, Lb/d0;->q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lb/d0;->T()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lb/d0;->N()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lb/d0;->M()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lb/d0;->x0(I)V

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lb/d0$c;->a:Lb/d0$c;

    iput-object v0, p0, Lb/d0;->f:Lb/d0$c;

    :cond_5
    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lb/d0$c;->a:Lb/d0$c;

    iput-object v0, p0, Lb/d0;->f:Lb/d0$c;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/d0;->a:Lb/h;

    iput-object v0, p0, Lb/d0;->o:Lj/c;

    iput-object v0, p0, Lb/d0;->i:Lf/b;

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->f()V

    invoke-virtual {p0}, Lb/d0;->invalidateSelf()V

    return-void
.end method

.method public final s0(Landroid/graphics/RectF;FF)V
    .locals 2

    iget p0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr p0, p2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    iput p1, p0, Lb/d0;->p:I

    invoke-virtual {p0}, Lb/d0;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Ln/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/d0;->f:Lb/d0$c;

    sget-object v0, Lb/d0$c;->b:Lb/d0$c;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lb/d0;->o0()V

    goto :goto_1

    :cond_0
    sget-object v0, Lb/d0$c;->c:Lb/d0$c;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lb/d0;->r0()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {p1}, Ln/e;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lb/d0;->n0()V

    sget-object p1, Lb/d0$c;->c:Lb/d0$c;

    :goto_0
    iput-object p1, p0, Lb/d0;->f:Lb/d0$c;

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lb/d0$c;->a:Lb/d0$c;

    goto :goto_0

    :cond_3
    :goto_1
    return p2
.end method

.method public start()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb/d0;->o0()V

    return-void
.end method

.method public stop()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lb/d0;->z()V

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lb/d0;->x:Lb/p0;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lb/h;->q()Z

    move-result v3

    invoke-virtual {v0}, Lb/h;->m()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lb/p0;->a(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lb/d0;->y:Z

    return-void
.end method

.method public t0(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/d0;->s:Z

    return-void
.end method

.method public final u(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public u0(Z)V
    .locals 1

    iget-boolean v0, p0, Lb/d0;->n:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lb/d0;->n:Z

    iget-object v0, p0, Lb/d0;->o:Lj/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lj/c;->P(Z)V

    :cond_0
    invoke-virtual {p0}, Lb/d0;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 4

    iget p0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public v0(Lb/h;)Z
    .locals 3

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/d0;->L:Z

    invoke-virtual {p0}, Lb/d0;->s()V

    iput-object p1, p0, Lb/d0;->a:Lb/h;

    invoke-virtual {p0}, Lb/d0;->r()V

    iget-object v1, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v1, p1}, Ln/e;->u(Lb/h;)V

    iget-object v1, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v1}, Ln/e;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lb/d0;->M0(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lb/d0;->g:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/d0$b;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lb/d0$b;->a(Lb/h;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lb/d0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lb/d0;->q:Z

    invoke-virtual {p1, v1}, Lb/h;->v(Z)V

    invoke-virtual {p0}, Lb/d0;->t()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v0
.end method

.method public final w(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lb/d0;->o:Lj/c;

    iget-object v1, p0, Lb/d0;->a:Lb/h;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lb/d0;->z:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lb/h;->b()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lb/h;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, p0, Lb/d0;->z:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget-object v1, p0, Lb/d0;->z:Landroid/graphics/Matrix;

    iget p0, p0, Lb/d0;->p:I

    invoke-virtual {v0, p1, v1, p0}, Lj/b;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public w0(Lb/a;)V
    .locals 0

    iget-object p0, p0, Lb/d0;->k:Lf/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf/a;->c(Lb/a;)V

    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    iget-boolean v0, p0, Lb/d0;->l:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lb/d0;->l:Z

    iget-object p1, p0, Lb/d0;->a:Lb/h;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb/d0;->r()V

    :cond_1
    return-void
.end method

.method public x0(I)V
    .locals 2

    iget-object v0, p0, Lb/d0;->a:Lb/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    new-instance v1, Lb/c0;

    invoke-direct {v1, p0, p1}, Lb/c0;-><init>(Lb/d0;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lb/d0;->b:Ln/e;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Ln/e;->v(F)V

    return-void
.end method

.method public y()Z
    .locals 0

    iget-boolean p0, p0, Lb/d0;->l:Z

    return p0
.end method

.method public y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/d0;->d:Z

    return-void
.end method

.method public z()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lb/d0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb/d0;->b:Ln/e;

    invoke-virtual {v0}, Ln/e;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lb/d0$c;->a:Lb/d0$c;

    iput-object v0, p0, Lb/d0;->f:Lb/d0$c;

    :cond_0
    return-void
.end method

.method public z0(Lb/b;)V
    .locals 0

    iget-object p0, p0, Lb/d0;->i:Lf/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf/b;->d(Lb/b;)V

    :cond_0
    return-void
.end method
