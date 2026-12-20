.class public Le/m;
.super Le/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/a<",
        "Li/n;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Li/n;

.field public final j:Landroid/graphics/Path;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/a<",
            "Li/n;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le/a;-><init>(Ljava/util/List;)V

    new-instance p1, Li/n;

    invoke-direct {p1}, Li/n;-><init>()V

    iput-object p1, p0, Le/m;->i:Li/n;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Le/m;->j:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lo/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/m;->p(Lo/a;F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public p(Lo/a;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a<",
            "Li/n;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v0, p1, Lo/a;->b:Ljava/lang/Object;

    check-cast v0, Li/n;

    iget-object p1, p1, Lo/a;->c:Ljava/lang/Object;

    check-cast p1, Li/n;

    iget-object v1, p0, Le/m;->i:Li/n;

    invoke-virtual {v1, v0, p1, p2}, Li/n;->c(Li/n;Li/n;F)V

    iget-object p1, p0, Le/m;->i:Li/n;

    iget-object p2, p0, Le/m;->k:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Le/m;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/s;

    invoke-interface {v0, p1}, Ld/s;->f(Li/n;)Li/n;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Le/m;->j:Landroid/graphics/Path;

    invoke-static {p1, p2}, Ln/g;->h(Li/n;Landroid/graphics/Path;)V

    iget-object p0, p0, Le/m;->j:Landroid/graphics/Path;

    return-object p0
.end method

.method public q(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le/m;->k:Ljava/util/List;

    return-void
.end method
