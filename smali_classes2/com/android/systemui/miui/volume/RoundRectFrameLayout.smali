.class public Lcom/android/systemui/miui/volume/RoundRectFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mNeedShowDialog:Z

.field private mRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mNeedShowDialog:Z

    iput-object p1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_bg_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mRadius:I

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mRadius:I

    int-to-float v3, v2

    int-to-float v2, v2

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mRadius:I

    return p0
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p2

    rem-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    rem-int/lit8 v0, p2, 0x2

    if-ne v0, v1, :cond_1

    add-int/lit8 p2, p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mNeedShowDialog:Z

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mRadius:I

    return-void
.end method

.method public updateProgressViewSize(ZZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mNeedShowDialog:Z

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_width_expanded_4stream:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_width_expanded:I

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_width_expanded_4stream_cc:I

    goto :goto_0

    :cond_2
    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_width_expanded_cc:I

    goto :goto_0

    :cond_3
    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_width:I

    invoke-static {p2}, Lcom/android/systemui/miui/volume/Util;->checkFlipDimen(I)I

    move-result p2

    :goto_0
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object p2, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mNeedShowDialog:Z

    if-eqz p1, :cond_4

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_height_expanded:I

    goto :goto_1

    :cond_4
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_height_expanded_cc:I

    goto :goto_1

    :cond_5
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_height:I

    invoke-static {p1}, Lcom/android/systemui/miui/volume/Util;->checkFlipDimen(I)I

    move-result p1

    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public updateTimerProgressViewSize()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mNeedShowDialog:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width_4stream:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width_cc:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mNeedShowDialog:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_margin_left:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_margin_left_cc:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
