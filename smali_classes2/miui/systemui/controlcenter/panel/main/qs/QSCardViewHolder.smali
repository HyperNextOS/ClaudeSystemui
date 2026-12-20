.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;
.source "SourceFile"


# instance fields
.field private final view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->asView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V

    return-void
.end method

.method private final getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    return-object p0
.end method


# virtual methods
.method public getCornerRadius()F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getCornerRadius()F

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onConfigurationChanged(I)V

    return-void
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public final onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setCornerRadius(F)V

    return-void
.end method

.method public updateBlendBlur()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBlendTarget()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    sget v0, Lmiui/systemui/controlcenter/R$array;->control_center_list_items_blend_colors:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    :goto_0
    return-void
.end method
