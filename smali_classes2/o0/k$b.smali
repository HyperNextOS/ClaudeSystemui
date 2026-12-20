.class public final Lo0/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lo0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Lo0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Lo0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Lo0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Lo0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Lo0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:Lo0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public h:Lo0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public i:Lo0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public j:Lo0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public k:Lo0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public l:Lo0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->a:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->b:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->c:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->d:Lo0/d;

    new-instance v0, Lo0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->e:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->f:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->g:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->h:Lo0/c;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->i:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->j:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->k:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->l:Lo0/f;

    return-void
.end method

.method public constructor <init>(Lo0/k;)V
    .locals 2
    .param p1    # Lo0/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->a:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->b:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->c:Lo0/d;

    invoke-static {}, Lo0/h;->b()Lo0/d;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->d:Lo0/d;

    new-instance v0, Lo0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->e:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->f:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->g:Lo0/c;

    new-instance v0, Lo0/a;

    invoke-direct {v0, v1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->h:Lo0/c;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->i:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->j:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->k:Lo0/f;

    invoke-static {}, Lo0/h;->c()Lo0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/k$b;->l:Lo0/f;

    iget-object v0, p1, Lo0/k;->a:Lo0/d;

    iput-object v0, p0, Lo0/k$b;->a:Lo0/d;

    iget-object v0, p1, Lo0/k;->b:Lo0/d;

    iput-object v0, p0, Lo0/k$b;->b:Lo0/d;

    iget-object v0, p1, Lo0/k;->c:Lo0/d;

    iput-object v0, p0, Lo0/k$b;->c:Lo0/d;

    iget-object v0, p1, Lo0/k;->d:Lo0/d;

    iput-object v0, p0, Lo0/k$b;->d:Lo0/d;

    iget-object v0, p1, Lo0/k;->e:Lo0/c;

    iput-object v0, p0, Lo0/k$b;->e:Lo0/c;

    iget-object v0, p1, Lo0/k;->f:Lo0/c;

    iput-object v0, p0, Lo0/k$b;->f:Lo0/c;

    iget-object v0, p1, Lo0/k;->g:Lo0/c;

    iput-object v0, p0, Lo0/k$b;->g:Lo0/c;

    iget-object v0, p1, Lo0/k;->h:Lo0/c;

    iput-object v0, p0, Lo0/k$b;->h:Lo0/c;

    iget-object v0, p1, Lo0/k;->i:Lo0/f;

    iput-object v0, p0, Lo0/k$b;->i:Lo0/f;

    iget-object v0, p1, Lo0/k;->j:Lo0/f;

    iput-object v0, p0, Lo0/k$b;->j:Lo0/f;

    iget-object v0, p1, Lo0/k;->k:Lo0/f;

    iput-object v0, p0, Lo0/k$b;->k:Lo0/f;

    iget-object p1, p1, Lo0/k;->l:Lo0/f;

    iput-object p1, p0, Lo0/k$b;->l:Lo0/f;

    return-void
.end method

.method public static synthetic a(Lo0/k$b;)Lo0/d;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->a:Lo0/d;

    return-object p0
.end method

.method public static synthetic b(Lo0/k$b;)Lo0/f;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->j:Lo0/f;

    return-object p0
.end method

.method public static synthetic c(Lo0/k$b;)Lo0/f;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->k:Lo0/f;

    return-object p0
.end method

.method public static synthetic d(Lo0/k$b;)Lo0/f;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->l:Lo0/f;

    return-object p0
.end method

.method public static synthetic e(Lo0/k$b;)Lo0/d;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->b:Lo0/d;

    return-object p0
.end method

.method public static synthetic f(Lo0/k$b;)Lo0/d;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->c:Lo0/d;

    return-object p0
.end method

.method public static synthetic g(Lo0/k$b;)Lo0/d;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->d:Lo0/d;

    return-object p0
.end method

.method public static synthetic h(Lo0/k$b;)Lo0/c;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->e:Lo0/c;

    return-object p0
.end method

.method public static synthetic i(Lo0/k$b;)Lo0/c;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->f:Lo0/c;

    return-object p0
.end method

.method public static synthetic j(Lo0/k$b;)Lo0/c;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->g:Lo0/c;

    return-object p0
.end method

.method public static synthetic k(Lo0/k$b;)Lo0/c;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->h:Lo0/c;

    return-object p0
.end method

.method public static synthetic l(Lo0/k$b;)Lo0/f;
    .locals 0

    iget-object p0, p0, Lo0/k$b;->i:Lo0/f;

    return-object p0
.end method

.method public static n(Lo0/d;)F
    .locals 1

    instance-of v0, p0, Lo0/j;

    if-eqz v0, :cond_0

    check-cast p0, Lo0/j;

    iget p0, p0, Lo0/j;->a:F

    return p0

    :cond_0
    instance-of v0, p0, Lo0/e;

    if-eqz v0, :cond_1

    check-cast p0, Lo0/e;

    iget p0, p0, Lo0/e;->a:F

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public A(Lo0/c;)Lo0/k$b;
    .locals 0
    .param p1    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lo0/k$b;->e:Lo0/c;

    return-object p0
.end method

.method public B(ILo0/c;)Lo0/k$b;
    .locals 0
    .param p2    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lo0/h;->a(I)Lo0/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0/k$b;->C(Lo0/d;)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lo0/k$b;->E(Lo0/c;)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public C(Lo0/d;)Lo0/k$b;
    .locals 1
    .param p1    # Lo0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lo0/k$b;->b:Lo0/d;

    invoke-static {p1}, Lo0/k$b;->n(Lo0/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lo0/k$b;->D(F)Lo0/k$b;

    :cond_0
    return-object p0
.end method

.method public D(F)Lo0/k$b;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/a;

    invoke-direct {v0, p1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->f:Lo0/c;

    return-object p0
.end method

.method public E(Lo0/c;)Lo0/k$b;
    .locals 0
    .param p1    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lo0/k$b;->f:Lo0/c;

    return-object p0
.end method

.method public m()Lo0/k;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/k;-><init>(Lo0/k$b;Lo0/k$a;)V

    return-object v0
.end method

.method public o(F)Lo0/k$b;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lo0/k$b;->z(F)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo0/k$b;->D(F)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo0/k$b;->v(F)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo0/k$b;->r(F)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public p(ILo0/c;)Lo0/k$b;
    .locals 0
    .param p2    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lo0/h;->a(I)Lo0/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0/k$b;->q(Lo0/d;)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lo0/k$b;->s(Lo0/c;)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public q(Lo0/d;)Lo0/k$b;
    .locals 1
    .param p1    # Lo0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lo0/k$b;->d:Lo0/d;

    invoke-static {p1}, Lo0/k$b;->n(Lo0/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lo0/k$b;->r(F)Lo0/k$b;

    :cond_0
    return-object p0
.end method

.method public r(F)Lo0/k$b;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/a;

    invoke-direct {v0, p1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->h:Lo0/c;

    return-object p0
.end method

.method public s(Lo0/c;)Lo0/k$b;
    .locals 0
    .param p1    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lo0/k$b;->h:Lo0/c;

    return-object p0
.end method

.method public t(ILo0/c;)Lo0/k$b;
    .locals 0
    .param p2    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lo0/h;->a(I)Lo0/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0/k$b;->u(Lo0/d;)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lo0/k$b;->w(Lo0/c;)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public u(Lo0/d;)Lo0/k$b;
    .locals 1
    .param p1    # Lo0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lo0/k$b;->c:Lo0/d;

    invoke-static {p1}, Lo0/k$b;->n(Lo0/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lo0/k$b;->v(F)Lo0/k$b;

    :cond_0
    return-object p0
.end method

.method public v(F)Lo0/k$b;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/a;

    invoke-direct {v0, p1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->g:Lo0/c;

    return-object p0
.end method

.method public w(Lo0/c;)Lo0/k$b;
    .locals 0
    .param p1    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lo0/k$b;->g:Lo0/c;

    return-object p0
.end method

.method public x(ILo0/c;)Lo0/k$b;
    .locals 0
    .param p2    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lo0/h;->a(I)Lo0/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0/k$b;->y(Lo0/d;)Lo0/k$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lo0/k$b;->A(Lo0/c;)Lo0/k$b;

    move-result-object p0

    return-object p0
.end method

.method public y(Lo0/d;)Lo0/k$b;
    .locals 1
    .param p1    # Lo0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lo0/k$b;->a:Lo0/d;

    invoke-static {p1}, Lo0/k$b;->n(Lo0/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lo0/k$b;->z(F)Lo0/k$b;

    :cond_0
    return-object p0
.end method

.method public z(F)Lo0/k$b;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lo0/a;

    invoke-direct {v0, p1}, Lo0/a;-><init>(F)V

    iput-object v0, p0, Lo0/k$b;->e:Lo0/c;

    return-object p0
.end method
