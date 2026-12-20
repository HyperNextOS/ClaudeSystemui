.class public Lj/g;
.super Lj/b;
.source "SourceFile"


# instance fields
.field public final D:Ld/d;

.field public final E:Lj/c;


# direct methods
.method public constructor <init>(Lb/d0;Lj/e;Lj/c;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lj/b;-><init>(Lb/d0;Lj/e;)V

    iput-object p3, p0, Lj/g;->E:Lj/c;

    new-instance p3, Li/p;

    invoke-virtual {p2}, Lj/e;->n()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Li/p;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Ld/d;

    invoke-direct {p2, p1, p0, p3}, Ld/d;-><init>(Lb/d0;Lj/b;Li/p;)V

    iput-object p2, p0, Lj/g;->D:Ld/d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ld/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public I(Lg/e;ILjava/util/List;Lg/e;)V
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

    iget-object p0, p0, Lj/g;->D:Ld/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld/d;->c(Lg/e;ILjava/util/List;Lg/e;)V

    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lj/g;->D:Ld/d;

    iget-object p0, p0, Lj/b;->o:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Ld/d;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public u(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lj/g;->D:Ld/d;

    invoke-virtual {p0, p1, p2, p3}, Ld/d;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public w()Li/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lj/b;->w()Li/a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lj/g;->E:Lj/c;

    invoke-virtual {p0}, Lj/b;->w()Li/a;

    move-result-object p0

    return-object p0
.end method

.method public y()Ll/j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Lj/b;->y()Ll/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lj/g;->E:Lj/c;

    invoke-virtual {p0}, Lj/b;->y()Ll/j;

    move-result-object p0

    return-object p0
.end method
