.class public Lo0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/k$c;,
        Lo0/k$b;
    }
.end annotation


# static fields
.field public static final m:Lo0/c;


# instance fields
.field public a:Lo0/d;

.field public b:Lo0/d;

.field public c:Lo0/d;

.field public d:Lo0/d;

.field public e:Lo0/c;

.field public f:Lo0/c;

.field public g:Lo0/c;

.field public h:Lo0/c;

.field public i:Lo0/f;

.field public j:Lo0/f;

.field public k:Lo0/f;

.field public l:Lo0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0/i;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lo0/i;-><init>(F)V

    sput-object v0, Lo0/k;->m:Lo0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->a:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->b:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->c:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->d:Lo0/d;

    new-instance v0, Lo0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k;->e:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k;->f:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k;->g:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k;->h:Lo0/c;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->i:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->j:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->k:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->l:Lo0/f;

    return-void
.end method

.method public constructor <init>(Lo0/k$b;)V
    .locals 1
    .param p1    # Lo0/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lo0/k$b;->a(Lo0/k$b;)Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->a:Lo0/d;

    invoke-static {p1}, Lo0/k$b;->e(Lo0/k$b;)Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->b:Lo0/d;

    invoke-static {p1}, Lo0/k$b;->f(Lo0/k$b;)Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->c:Lo0/d;

    invoke-static {p1}, Lo0/k$b;->g(Lo0/k$b;)Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->d:Lo0/d;

    invoke-static {p1}, Lo0/k$b;->h(Lo0/k$b;)Lo0/c;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->e:Lo0/c;

    invoke-static {p1}, Lo0/k$b;->i(Lo0/k$b;)Lo0/c;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->f:Lo0/c;

    invoke-static {p1}, Lo0/k$b;->j(Lo0/k$b;)Lo0/c;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->g:Lo0/c;

    invoke-static {p1}, Lo0/k$b;->k(Lo0/k$b;)Lo0/c;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->h:Lo0/c;

    invoke-static {p1}, Lo0/k$b;->l(Lo0/k$b;)Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->i:Lo0/f;

    invoke-static {p1}, Lo0/k$b;->b(Lo0/k$b;)Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->j:Lo0/f;

    invoke-static {p1}, Lo0/k$b;->c(Lo0/k$b;)Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k;->k:Lo0/f;

    invoke-static {p1}, Lo0/k$b;->d(Lo0/k$b;)Lo0/f;

    move-result-object p1

    iput-object p1, p0, Lo0/k;->l:Lo0/f;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/k$b;Lo0/k$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lo0/k;-><init>(Lo0/k$b;)V

    return-void
.end method

.method public static a()Lo0/k$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/k$b;

    invoke-direct {v0}, Lo0/k$b;-><init>()V

    return-object v0
.end method

.method public static b(Landroid/content/Context;II)Lo0/k$b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lo0/k;->c(Landroid/content/Context;III)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;III)Lo0/k$b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/a;

    int-to-float p3, p3

    invoke-direct {v0, p3}, Lo0/a;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, Lo0/k;->d(Landroid/content/Context;IILo0/c;)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;IILo0/c;)Lo0/k$b;
    .locals 6
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p3    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    :cond_0
    sget-object p2, Ls/k;->I2:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, Ls/k;->J2:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, Ls/k;->M2:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Ls/k;->N2:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Ls/k;->L2:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Ls/k;->K2:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, Ls/k;->O2:I

    invoke-static {p0, v2, p3}, Lo0/k;->m(Landroid/content/res/TypedArray;ILo0/c;)Lo0/c;

    move-result-object p3

    sget v2, Ls/k;->R2:I

    invoke-static {p0, v2, p3}, Lo0/k;->m(Landroid/content/res/TypedArray;ILo0/c;)Lo0/c;

    move-result-object v2

    sget v3, Ls/k;->S2:I

    invoke-static {p0, v3, p3}, Lo0/k;->m(Landroid/content/res/TypedArray;ILo0/c;)Lo0/c;

    move-result-object v3

    sget v4, Ls/k;->Q2:I

    invoke-static {p0, v4, p3}, Lo0/k;->m(Landroid/content/res/TypedArray;ILo0/c;)Lo0/c;

    move-result-object v4

    sget v5, Ls/k;->P2:I

    invoke-static {p0, v5, p3}, Lo0/k;->m(Landroid/content/res/TypedArray;ILo0/c;)Lo0/c;

    move-result-object p3

    new-instance v5, Lo0/k$b;

    invoke-direct {v5}, Lo0/k$b;-><init>()V

    invoke-virtual {v5, p2, v2}, Lo0/k$b;->x(ILo0/c;)Lo0/k$b;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Lo0/k$b;->B(ILo0/c;)Lo0/k$b;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, Lo0/k$b;->t(ILo0/c;)Lo0/k$b;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lo0/k$b;->p(ILo0/c;)Lo0/k$b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo0/k$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lo0/k;->f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lo0/k$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/a;

    int-to-float p4, p4

    invoke-direct {v0, p4}, Lo0/a;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lo0/k;->g(Landroid/content/Context;Landroid/util/AttributeSet;IILo0/c;)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;IILo0/c;)Lo0/k$b;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p4    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Ls/k;->l2:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Ls/k;->m2:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, Ls/k;->n2:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, Lo0/k;->d(Landroid/content/Context;IILo0/c;)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/res/TypedArray;ILo0/c;)Lo0/c;
    .locals 2
    .param p2    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lo0/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lo0/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lo0/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lo0/i;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public h()Lo0/f;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->k:Lo0/f;

    return-object p0
.end method

.method public i()Lo0/d;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->d:Lo0/d;

    return-object p0
.end method

.method public j()Lo0/c;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->h:Lo0/c;

    return-object p0
.end method

.method public k()Lo0/d;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->c:Lo0/d;

    return-object p0
.end method

.method public l()Lo0/c;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->g:Lo0/c;

    return-object p0
.end method

.method public n()Lo0/f;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->l:Lo0/f;

    return-object p0
.end method

.method public o()Lo0/f;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->j:Lo0/f;

    return-object p0
.end method

.method public p()Lo0/f;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->i:Lo0/f;

    return-object p0
.end method

.method public q()Lo0/d;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->a:Lo0/d;

    return-object p0
.end method

.method public r()Lo0/c;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->e:Lo0/c;

    return-object p0
.end method

.method public s()Lo0/d;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->b:Lo0/d;

    return-object p0
.end method

.method public t()Lo0/c;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo0/k;->f:Lo0/c;

    return-object p0
.end method

.method public u(Landroid/graphics/RectF;)Z
    .locals 5
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lo0/k;->l:Lo0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lo0/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0/k;->j:Lo0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0/k;->i:Lo0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0/k;->k:Lo0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Lo0/k;->e:Lo0/c;

    invoke-interface {v1, p1}, Lo0/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lo0/k;->f:Lo0/c;

    invoke-interface {v4, p1}, Lo0/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lo0/k;->h:Lo0/c;

    invoke-interface {v4, p1}, Lo0/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lo0/k;->g:Lo0/c;

    invoke-interface {v4, p1}, Lo0/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    iget-object v1, p0, Lo0/k;->b:Lo0/d;

    instance-of v1, v1, Lo0/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo0/k;->a:Lo0/d;

    instance-of v1, v1, Lo0/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo0/k;->c:Lo0/d;

    instance-of v1, v1, Lo0/j;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lo0/k;->d:Lo0/d;

    instance-of p0, p0, Lo0/j;

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v3

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    return v2
.end method

.method public v()Lo0/k$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/k$b;

    invoke-direct {v0, p0}, Lo0/k$b;-><init>(Lo0/k;)V

    return-object v0
.end method

.method public w(F)Lo0/k;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lo0/k;->v()Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo0/k$b;->o(F)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0}, Lo0/k$b;->m()Lo0/k;

    move-result-object p0

    return-object p0
.end method

.method public x(Lo0/k$c;)Lo0/k;
    .locals 2
    .param p1    # Lo0/k$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lo0/k;->v()Lo0/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lo0/k;->r()Lo0/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lo0/k$c;->a(Lo0/c;)Lo0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0/k$b;->A(Lo0/c;)Lo0/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lo0/k;->t()Lo0/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lo0/k$c;->a(Lo0/c;)Lo0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0/k$b;->E(Lo0/c;)Lo0/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lo0/k;->j()Lo0/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lo0/k$c;->a(Lo0/c;)Lo0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0/k$b;->s(Lo0/c;)Lo0/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lo0/k;->l()Lo0/c;

    move-result-object p0

    invoke-interface {p1, p0}, Lo0/k$c;->a(Lo0/c;)Lo0/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo0/k$b;->w(Lo0/c;)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0}, Lo0/k$b;->m()Lo0/k;

    move-result-object p0

    return-object p0
.end method
