.class public Ld/t;
.super Ld/a;
.source "SourceFile"


# instance fields
.field public final r:Lj/b;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Le/a;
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


# direct methods
.method public constructor <init>(Lb/d0;Lj/b;Li/r;)V
    .locals 11

    invoke-virtual {p3}, Li/r;->b()Li/r$b;

    move-result-object v0

    invoke-virtual {v0}, Li/r$b;->a()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Li/r;->e()Li/r$c;

    move-result-object v0

    invoke-virtual {v0}, Li/r$c;->a()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Li/r;->g()F

    move-result v6

    invoke-virtual {p3}, Li/r;->i()Lh/d;

    move-result-object v7

    invoke-virtual {p3}, Li/r;->j()Lh/b;

    move-result-object v8

    invoke-virtual {p3}, Li/r;->f()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Li/r;->d()Lh/b;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Ld/a;-><init>(Lb/d0;Lj/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLh/d;Lh/b;Ljava/util/List;Lh/b;)V

    iput-object p2, p0, Ld/t;->r:Lj/b;

    invoke-virtual {p3}, Li/r;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/t;->s:Ljava/lang/String;

    invoke-virtual {p3}, Li/r;->k()Z

    move-result p1

    iput-boolean p1, p0, Ld/t;->t:Z

    invoke-virtual {p3}, Li/r;->c()Lh/a;

    move-result-object p1

    invoke-virtual {p1}, Lh/a;->a()Le/a;

    move-result-object p1

    iput-object p1, p0, Ld/t;->u:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    return-void
.end method


# virtual methods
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

    invoke-super {p0, p1, p2}, Ld/a;->e(Ljava/lang/Object;Lo/c;)V

    sget-object v0, Lb/i0;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ld/t;->u:Le/a;

    invoke-virtual {p0, p2}, Le/a;->n(Lo/c;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lb/i0;->K:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ld/t;->v:Le/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ld/t;->r:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->H(Le/a;)V

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ld/t;->v:Le/a;

    goto :goto_0

    :cond_2
    new-instance p1, Le/q;

    invoke-direct {p1, p2}, Le/q;-><init>(Lo/c;)V

    iput-object p1, p0, Ld/t;->v:Le/a;

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    iget-object p1, p0, Ld/t;->r:Lj/b;

    iget-object p0, p0, Ld/t;->u:Le/a;

    invoke-virtual {p1, p0}, Lj/b;->j(Le/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld/t;->s:Ljava/lang/String;

    return-object p0
.end method

.method public i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Ld/t;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld/a;->i:Landroid/graphics/Paint;

    iget-object v1, p0, Ld/t;->u:Le/a;

    check-cast v1, Le/b;

    invoke-virtual {v1}, Le/b;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ld/t;->v:Le/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Le/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Ld/a;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
