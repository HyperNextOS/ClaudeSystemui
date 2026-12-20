.class public Lu/c;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Lu/d;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu/c;->b:I

    iput v0, p0, Lu/c;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lu/c;->b:I

    iput p1, p0, Lu/c;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lu/c;->a:Lu/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu/d;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)V"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    return-void
.end method

.method public c(I)Z
    .locals 1

    iget-object v0, p0, Lu/c;->a:Lu/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lu/d;->e(I)Z

    move-result p0

    return p0

    :cond_0
    iput p1, p0, Lu/c;->b:I

    const/4 p0, 0x0

    return p0
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lu/c;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lu/c;->a:Lu/d;

    if-nez p1, :cond_0

    new-instance p1, Lu/d;

    invoke-direct {p1, p2}, Lu/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lu/c;->a:Lu/d;

    :cond_0
    iget-object p1, p0, Lu/c;->a:Lu/d;

    invoke-virtual {p1}, Lu/d;->c()V

    iget-object p1, p0, Lu/c;->a:Lu/d;

    invoke-virtual {p1}, Lu/d;->a()V

    iget p1, p0, Lu/c;->b:I

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p3, p0, Lu/c;->a:Lu/d;

    invoke-virtual {p3, p1}, Lu/d;->e(I)Z

    iput p2, p0, Lu/c;->b:I

    :cond_1
    iget p1, p0, Lu/c;->c:I

    if-eqz p1, :cond_2

    iget-object p3, p0, Lu/c;->a:Lu/d;

    invoke-virtual {p3, p1}, Lu/d;->d(I)Z

    iput p2, p0, Lu/c;->c:I

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
