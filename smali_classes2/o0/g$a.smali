.class public Lo0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0/g;-><init>(Lo0/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo0/g;


# direct methods
.method public constructor <init>(Lo0/g;)V
    .locals 0

    iput-object p1, p0, Lo0/g$a;->a:Lo0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo0/m;Landroid/graphics/Matrix;I)V
    .locals 3
    .param p1    # Lo0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lo0/g$a;->a:Lo0/g;

    invoke-static {v0}, Lo0/g;->b(Lo0/g;)Ljava/util/BitSet;

    move-result-object v0

    add-int/lit8 v1, p3, 0x4

    invoke-virtual {p1}, Lo0/m;->e()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object p0, p0, Lo0/g$a;->a:Lo0/g;

    invoke-static {p0}, Lo0/g;->d(Lo0/g;)[Lo0/m$g;

    move-result-object p0

    invoke-virtual {p1, p2}, Lo0/m;->f(Landroid/graphics/Matrix;)Lo0/m$g;

    move-result-object p1

    aput-object p1, p0, p3

    return-void
.end method

.method public b(Lo0/m;Landroid/graphics/Matrix;I)V
    .locals 2
    .param p1    # Lo0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lo0/g$a;->a:Lo0/g;

    invoke-static {v0}, Lo0/g;->b(Lo0/g;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {p1}, Lo0/m;->e()Z

    move-result v1

    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object p0, p0, Lo0/g$a;->a:Lo0/g;

    invoke-static {p0}, Lo0/g;->c(Lo0/g;)[Lo0/m$g;

    move-result-object p0

    invoke-virtual {p1, p2}, Lo0/m;->f(Landroid/graphics/Matrix;)Lo0/m$g;

    move-result-object p1

    aput-object p1, p0, p3

    return-void
.end method
