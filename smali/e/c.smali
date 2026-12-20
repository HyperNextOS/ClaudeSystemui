.class public Le/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/a$b;


# instance fields
.field public final a:Le/a$b;

.field public final b:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Le/a$b;Lj/b;Ll/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/c;->g:Z

    iput-object p1, p0, Le/c;->a:Le/a$b;

    invoke-virtual {p3}, Ll/j;->a()Lh/a;

    move-result-object p1

    invoke-virtual {p1}, Lh/a;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Le/c;->b:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p3}, Ll/j;->d()Lh/b;

    move-result-object p1

    invoke-virtual {p1}, Lh/b;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Le/c;->c:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p3}, Ll/j;->b()Lh/b;

    move-result-object p1

    invoke-virtual {p1}, Lh/b;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Le/c;->d:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p3}, Ll/j;->c()Lh/b;

    move-result-object p1

    invoke-virtual {p1}, Lh/b;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Le/c;->e:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p3}, Ll/j;->e()Lh/b;

    move-result-object p1

    invoke-virtual {p1}, Lh/b;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Le/c;->f:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/c;->g:Z

    iget-object p0, p0, Le/c;->a:Le/a$b;

    invoke-interface {p0}, Le/a$b;->a()V

    return-void
.end method

.method public b(Landroid/graphics/Paint;)V
    .locals 6

    iget-boolean v0, p0, Le/c;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le/c;->g:Z

    iget-object v0, p0, Le/c;->d:Le/a;

    invoke-virtual {v0}, Le/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    iget-object v2, p0, Le/c;->e:Le/a;

    invoke-virtual {v2}, Le/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Le/c;->b:Le/a;

    invoke-virtual {v1}, Le/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Le/c;->c:Le/a;

    invoke-virtual {v2}, Le/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object p0, p0, Le/c;->f:Le/a;

    invoke-virtual {p0}, Le/a;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public c(Lo/c;)V
    .locals 0
    .param p1    # Lo/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/c<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Le/c;->b:Le/a;

    invoke-virtual {p0, p1}, Le/a;->n(Lo/c;)V

    return-void
.end method

.method public d(Lo/c;)V
    .locals 0
    .param p1    # Lo/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Le/c;->d:Le/a;

    invoke-virtual {p0, p1}, Le/a;->n(Lo/c;)V

    return-void
.end method

.method public e(Lo/c;)V
    .locals 0
    .param p1    # Lo/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Le/c;->e:Le/a;

    invoke-virtual {p0, p1}, Le/a;->n(Lo/c;)V

    return-void
.end method

.method public f(Lo/c;)V
    .locals 2
    .param p1    # Lo/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p0, p0, Le/c;->c:Le/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le/a;->n(Lo/c;)V

    return-void

    :cond_0
    iget-object v0, p0, Le/c;->c:Le/a;

    new-instance v1, Le/c$a;

    invoke-direct {v1, p0, p1}, Le/c$a;-><init>(Le/c;Lo/c;)V

    invoke-virtual {v0, v1}, Le/a;->n(Lo/c;)V

    return-void
.end method

.method public g(Lo/c;)V
    .locals 0
    .param p1    # Lo/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Le/c;->f:Le/a;

    invoke-virtual {p0, p1}, Le/a;->n(Lo/c;)V

    return-void
.end method
