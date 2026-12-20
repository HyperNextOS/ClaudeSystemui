.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;
    }
.end annotation


# instance fields
.field private final qsItemViewHolderFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

.field private final qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

.field private final qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

.field private final qsTileView1:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

.field private final qsTileView2:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

.field private scaleFactor:F

.field private final sysUIContext:Landroid/content/Context;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/content/Context;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsItemViewHolderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->view:Landroid/view/View;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsItemViewHolderFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->sysUIContext:Landroid/content/Context;

    sget v0, Lmiui/systemui/controlcenter/R$id;->qs_tile1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type miui.systemui.controlcenter.qs.tileview.QSTileItemView"

    if-eqz v0, :cond_1

    check-cast v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileView1:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    sget v2, Lmiui/systemui/controlcenter/R$id;->qs_tile2:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    iput-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileView2:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    new-instance v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "view.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v1, v3, p3, v5}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->init(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V

    sget-object v1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p2, v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;->create(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;)Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p3, v5}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Z)V

    invoke-virtual {v2, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->init(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V

    invoke-virtual {p2, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;->create(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;)Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final onFrameCallback$update(Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderScale()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderScale(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderAlpha(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransX()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransX(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransY()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransY(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getExpandAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setExpandAlpha(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getExpandScaleRatio()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setExpandScaleRatio(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getShrinkX()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setShrinkX(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getShrinkY()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setShrinkY(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getCenterX$miui_controlcenter_release()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setCenterX$miui_controlcenter_release(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getCenterY$miui_controlcenter_release()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setCenterY$miui_controlcenter_release(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getShrinkCenterY$miui_controlcenter_release()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setShrinkCenterY$miui_controlcenter_release(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getShrinkExpandTransY()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setShrinkExpandTransY(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getSpreadScale()F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setSpreadScale(F)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->onFrameCallback()V

    return-void
.end method


# virtual methods
.method public final getQsTileHolder1()Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    return-object p0
.end method

.method public final getQsTileHolder2()Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    return-object p0
.end method

.method public getScaleFactor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->scaleFactor:F

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->onConfigurationChanged(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->onConfigurationChanged(I)V

    return-void
.end method

.method public onFrameCallback()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onFrameCallback()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->onFrameCallback$update(Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->onFrameCallback$update(Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;)V

    return-void
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V
    .locals 1

    const-string v0, "mainPanelAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewDetachedFromWindow()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewDetachedFromWindow()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewDetachedFromWindow()V

    return-void
.end method

.method public setScaleFactor(F)V
    .locals 1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->scaleFactor:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setScaleFactor(F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setScaleFactor(F)V

    return-void
.end method

.method public updateBlendBlur()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder1:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->updateBlendBlur()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->qsTileHolder2:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->updateBlendBlur()V

    return-void
.end method
