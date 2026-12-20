.class Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mAlpha:F

.field protected mBlurRadiusPx:F

.field protected mContext:Landroid/content/Context;

.field protected mDropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

.field protected mEnableMiShadow:Z

.field protected mEnableShadow:Z

.field protected mLastDensity:F

.field protected mOffsetXPx:F

.field protected mOffsetYPx:F

.field protected mOriginViewParentClipState:[Z

.field protected mShadowColor:I

.field protected mShadowColorAlpha:I

.field protected mShadowPaint:Landroid/graphics/Paint;

.field protected mShadowRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/miuixbasewidget/widget/DropShadowConfig;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetXPx:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetYPx:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mBlurRadiusPx:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mAlpha:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mLastDensity:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableShadow:Z

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mDropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    sget-boolean v1, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableMiShadow:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, p3, p1, p2}, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->updateShadowValues(ZFLmiuix/miuixbasewidget/widget/DropShadowConfig;)V

    return-void
.end method


# virtual methods
.method public drawShadow(Landroid/graphics/Canvas;F)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableMiShadow:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public enableViewShadow(Landroid/view/View;ZI)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableShadow:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableShadow:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColor:I

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetXPx:F

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetYPx:F

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mBlurRadiusPx:F

    invoke-static {p1, p2, v1, v2, v3}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    :cond_1
    new-array p2, p3, [Z

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOriginViewParentClipState:[Z

    move p2, v0

    :goto_0
    if-ge p2, p3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOriginViewParentClipState:[Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    aput-boolean v3, v2, p2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p1, Landroid/view/View;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p2, :cond_3

    invoke-static {p1}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    :cond_3
    :goto_1
    if-ge v0, p3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOriginViewParentClipState:[Z

    aget-boolean v1, v1, v0

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p1, Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOriginViewParentClipState:[Z

    :cond_5
    return-void
.end method

.method public invalidateShadow(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p0, p2}, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->setAlpha(F)V

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableMiShadow:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColor:I

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetXPx:F

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetYPx:F

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mBlurRadiusPx:F

    invoke-static {p1, p2, v0, v1, p0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    return-void
.end method

.method public onConfigChanged(Landroid/view/View;Landroid/content/res/Configuration;Z)V
    .locals 1

    iget p2, p2, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p2, v0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mDropShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    invoke-virtual {p0, p3, p2, v0}, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->updateShadowValues(ZFLmiuix/miuixbasewidget/widget/DropShadowConfig;)V

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColor:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetXPx:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetYPx:F

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mBlurRadiusPx:F

    invoke-static {p1, p2, p3, v0, p0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    :cond_0
    return-void
.end method

.method public onDensityChanged(FLmiuix/miuixbasewidget/widget/DropShadowConfig;)V
    .locals 1

    iget v0, p2, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->offsetXDp:F

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetXPx:F

    iget v0, p2, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->offsetYDp:F

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetYPx:F

    iget p2, p2, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->blurRadiusDp:F

    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mBlurRadiusPx:F

    return-void
.end method

.method public setAlpha(F)V
    .locals 3

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mAlpha:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColorAlpha:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColor:I

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColor:I

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowPaint:Landroid/graphics/Paint;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mBlurRadiusPx:F

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetXPx:F

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetYPx:F

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColor:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public updateShadowRect(IIII)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowRect:Landroid/graphics/RectF;

    int-to-float p3, p3

    int-to-float p1, p1

    sub-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public updateShadowValues(ZFLmiuix/miuixbasewidget/widget/DropShadowConfig;)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p3, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->shadowColor:I

    goto :goto_0

    :cond_0
    iget p1, p3, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->shadowDarkColor:I

    :goto_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColor:I

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColorAlpha:I

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mLastDensity:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mLastDensity:F

    invoke-virtual {p0, p2, p3}, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->onDensityChanged(FLmiuix/miuixbasewidget/widget/DropShadowConfig;)V

    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowPaint:Landroid/graphics/Paint;

    iget p2, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mBlurRadiusPx:F

    iget p3, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetXPx:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mOffsetYPx:F

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FabDropShadowHelper;->mShadowColor:I

    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
