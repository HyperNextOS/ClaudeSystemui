.class public Lh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh/m<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lh/b;

.field public final b:Lh/b;


# direct methods
.method public constructor <init>(Lh/b;Lh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/i;->a:Lh/b;

    iput-object p2, p0, Lh/i;->b:Lh/b;

    return-void
.end method


# virtual methods
.method public a()Le/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, Le/n;

    iget-object v1, p0, Lh/i;->a:Lh/b;

    invoke-virtual {v1}, Lh/b;->a()Le/a;

    move-result-object v1

    iget-object p0, p0, Lh/i;->b:Lh/b;

    invoke-virtual {p0}, Lh/b;->a()Le/a;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Le/n;-><init>(Le/a;Le/a;)V

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lh/i;->a:Lh/b;

    invoke-virtual {v0}, Lh/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh/i;->b:Lh/b;

    invoke-virtual {p0}, Lh/b;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getKeyframes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
