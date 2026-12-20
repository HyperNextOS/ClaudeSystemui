.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# instance fields
.field private preItemScale:F

.field private preItemTranslationX:F

.field private preItemTranslationY:F

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private toShow:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    return-void
.end method


# virtual methods
.method public changeVisible(ZZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeVisible(ZZZ)V

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->toShow:Z

    return-void
.end method

.method public onFrameCallback()V
    .locals 12

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderTranslation()Z

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderScale()Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderTranslation(Z)V

    invoke-virtual {p0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderScale(Z)V

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onFrameCallback()V

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderTranslation(Z)V

    invoke-virtual {p0, v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderScale(Z)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v6

    iget v7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationX:F

    cmpg-float v8, v7, v4

    const/4 v9, 0x1

    if-nez v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    const/4 v10, 0x0

    if-eqz v8, :cond_4

    iget v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationY:F

    cmpg-float v8, v8, v3

    if-nez v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    if-eqz v8, :cond_4

    iget v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    cmpg-float v8, v8, v6

    if-nez v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    move v7, v10

    move v8, v7

    move v11, v8

    goto :goto_4

    :cond_4
    :goto_3
    sub-float v7, v4, v7

    iget v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationY:F

    sub-float v8, v3, v8

    iget v11, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    sub-float v11, v6, v11

    :goto_4
    add-float/2addr v0, v8

    add-float/2addr v1, v7

    add-float/2addr v2, v11

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v7, "itemView"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    iput v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationX:F

    iput v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationY:F

    iput v6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->toShow:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;->getSwitchProgress()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_5

    move v0, v9

    goto :goto_5

    :cond_5
    move v0, v5

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getShrinkY()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_6

    move v0, v9

    goto :goto_6

    :cond_6
    move v0, v5

    :goto_6
    if-eqz v0, :cond_7

    iput v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationY:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getShrinkX()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_8

    move v0, v9

    goto :goto_7

    :cond_8
    move v0, v5

    :goto_7
    if-eqz v0, :cond_9

    iput v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationX:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getExpandScaleRatio()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_a

    move v5, v9

    :cond_a
    if-eqz v5, :cond_b

    iput v6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_b
    return-void
.end method
