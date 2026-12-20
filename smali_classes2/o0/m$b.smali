.class public Lo0/m$b;
.super Lo0/m$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Lo0/m$d;


# direct methods
.method public constructor <init>(Lo0/m$d;)V
    .locals 0

    invoke-direct {p0}, Lo0/m$g;-><init>()V

    iput-object p1, p0, Lo0/m$b;->b:Lo0/m$d;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Ln0/a;ILandroid/graphics/Canvas;)V
    .locals 8
    .param p2    # Ln0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lo0/m$b;->b:Lo0/m$d;

    invoke-static {v0}, Lo0/m$d;->h(Lo0/m$d;)F

    move-result v6

    iget-object v0, p0, Lo0/m$b;->b:Lo0/m$d;

    invoke-static {v0}, Lo0/m$d;->i(Lo0/m$d;)F

    move-result v7

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, Lo0/m$b;->b:Lo0/m$d;

    invoke-static {v0}, Lo0/m$d;->b(Lo0/m$d;)F

    move-result v0

    iget-object v1, p0, Lo0/m$b;->b:Lo0/m$d;

    invoke-static {v1}, Lo0/m$d;->c(Lo0/m$d;)F

    move-result v1

    iget-object v2, p0, Lo0/m$b;->b:Lo0/m$d;

    invoke-static {v2}, Lo0/m$d;->d(Lo0/m$d;)F

    move-result v2

    iget-object p0, p0, Lo0/m$b;->b:Lo0/m$d;

    invoke-static {p0}, Lo0/m$d;->e(Lo0/m$d;)F

    move-result p0

    invoke-direct {v4, v0, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v1, p2

    move-object v2, p4

    move-object v3, p1

    move v5, p3

    invoke-virtual/range {v1 .. v7}, Ln0/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF)V

    return-void
.end method
