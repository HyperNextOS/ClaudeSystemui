.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;
    }
.end annotation


# instance fields
.field private final target:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

.field private final view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->asView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->target:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->setMainPanelController(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V

    return-void
.end method

.method private final getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    return-object p0
.end method


# virtual methods
.method public getCornerRadius()F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getCornerRadius()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getTarget()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getTarget()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p0

    return-object p0
.end method

.method public getTarget()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->target:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onConfigurationChanged(I)V

    return-void
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    return-void
.end method

.method public final onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setCornerRadius(F)V

    return-void
.end method

.method public updateBlendBlur()V
    .locals 5

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getBlendTarget()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isRestrictedState()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz v1, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$array;->toggle_slider_restricted_blend_colors:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v1, "itemView.resources.getIn\u2026_restricted_blend_colors)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v4, v3, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v1, Lmiui/systemui/controlcenter/R$array;->control_center_list_items_blend_colors:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v1, "itemView.resources.getIn\u2026_list_items_blend_colors)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v4, v3, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    :goto_0
    return-void
.end method
