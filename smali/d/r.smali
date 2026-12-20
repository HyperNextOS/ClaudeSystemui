.class public Ld/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/m;
.implements Le/a$b;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lb/d0;

.field public final e:Le/m;

.field public f:Z

.field public final g:Ld/b;


# direct methods
.method public constructor <init>(Lb/d0;Lj/b;Li/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ld/r;->a:Landroid/graphics/Path;

    new-instance v0, Ld/b;

    invoke-direct {v0}, Ld/b;-><init>()V

    iput-object v0, p0, Ld/r;->g:Ld/b;

    invoke-virtual {p3}, Li/q;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/r;->b:Ljava/lang/String;

    invoke-virtual {p3}, Li/q;->d()Z

    move-result v0

    iput-boolean v0, p0, Ld/r;->c:Z

    iput-object p1, p0, Ld/r;->d:Lb/d0;

    invoke-virtual {p3}, Li/q;->c()Lh/h;

    move-result-object p1

    invoke-virtual {p1}, Lh/h;->c()Le/m;

    move-result-object p1

    iput-object p1, p0, Ld/r;->e:Le/m;

    invoke-virtual {p2, p1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p1, p0}, Le/a;->a(Le/a$b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Ld/r;->c()V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 5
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

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c;

    instance-of v2, v1, Ld/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld/u;

    invoke-virtual {v2}, Ld/u;->k()Li/s$a;

    move-result-object v3

    sget-object v4, Li/s$a;->a:Li/s$a;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Ld/r;->g:Ld/b;

    invoke-virtual {v1, v2}, Ld/b;->a(Ld/u;)V

    invoke-virtual {v2, p0}, Ld/u;->c(Le/a$b;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ld/s;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Ld/s;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ld/r;->e:Le/m;

    invoke-virtual {p0, p2}, Le/m;->q(Ljava/util/List;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/r;->f:Z

    iget-object p0, p0, Ld/r;->d:Lb/d0;

    invoke-virtual {p0}, Lb/d0;->invalidateSelf()V

    return-void
.end method

.method public d()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Ld/r;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/r;->a:Landroid/graphics/Path;

    return-object p0

    :cond_0
    iget-object v0, p0, Ld/r;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Ld/r;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Ld/r;->f:Z

    iget-object p0, p0, Ld/r;->a:Landroid/graphics/Path;

    return-object p0

    :cond_1
    iget-object v0, p0, Ld/r;->e:Le/m;

    invoke-virtual {v0}, Le/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    iget-object p0, p0, Ld/r;->a:Landroid/graphics/Path;

    return-object p0

    :cond_2
    iget-object v2, p0, Ld/r;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Ld/r;->a:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Ld/r;->g:Ld/b;

    iget-object v2, p0, Ld/r;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Ld/b;->b(Landroid/graphics/Path;)V

    goto :goto_0
.end method
