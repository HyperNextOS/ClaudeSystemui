.class public Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper$TickingTimeAboveProgressViewMotions;


# static fields
.field private static PROGRESS:Lmiuix/animation/property/FloatProperty; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;",
            ">;"
        }
    .end annotation
.end field

.field private static final SEEKBAR_PROGRESS_VIEW_MULTIPLE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "ProgressView"


# instance fields
.field private mAnim:Lmiuix/animation/IStateStyle;

.field private mContext:Landroid/content/Context;

.field private mCurrentLevel:I

.field private mEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private mFakeTimeDrawableFg:Landroid/widget/TextView;

.field private mHeight:I

.field private mIsTimerProgress:Z

.field private mMaxLevel:I

.field private mNeedShowDialog:Z

.field private mProgress:I

.field private mProgressMax:I

.field private mProgressRadius:F

.field private mTimerProgressMaxWidth:I

.field private mVolumeLevel:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$1;

    const-string v1, "ProgressView"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$1;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->PROGRESS:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mTimerProgressMaxWidth:I

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mIsTimerProgress:Z

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mHeight:I

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgressMax:I

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mMaxLevel:I

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mCurrentLevel:I

    const/high16 p3, -0x40800000    # -1.0f

    iput p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mVolumeLevel:F

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgress:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mNeedShowDialog:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgressRadius:F

    new-instance v0, Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Lmiuix/animation/utils/EaseManager$EaseStyle;-><init>(I[F)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mContext:Landroid/content/Context;

    new-array p1, p3, [Ljava/lang/Object;

    aput-object p0, p1, p2

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mAnim:Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_seekbar_progress_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgressRadius:F

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public static synthetic access$000(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->getProgress()I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setProgress(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgressRadius:F

    return p0
.end method

.method private getProgress()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgress:I

    return p0
.end method

.method private setProgress(I)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgress:I

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mIsTimerProgress:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setRoundRect(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setRoundRectTimerProgressHorizontal(I)V

    :goto_0
    return-void
.end method

.method private setToProgress(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mAnim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Lmiuix/animation/property/FloatProperty;

    sget-object v3, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->PROGRESS:Lmiuix/animation/property/FloatProperty;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, v2}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mAnim:Lmiuix/animation/IStateStyle;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->PROGRESS:Lmiuix/animation/property/FloatProperty;

    aput-object v2, v0, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-interface {p0, v0}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method private volumeLevelToProgressHeight(F)F
    .locals 4

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mMaxLevel:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mHeight:I

    mul-int/lit8 v2, p0, 0x64

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v3, v0

    div-float/2addr v2, v3

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    mul-int/lit8 p0, p0, 0x64

    int-to-float v1, p0

    goto :goto_0

    :cond_2
    mul-float v1, v2, p1

    :goto_0
    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr v1, p0

    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, p0

    float-to-int p1, v1

    int-to-float p1, p1

    div-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public addTimerProgressViewListener(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mFakeTimeDrawableFg:Landroid/widget/TextView;

    return-void
.end method

.method public frameUpdateProgressHeightForCenter()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mVolumeLevel:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->frameUpdateProgressHeightForVolume()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mHeight:I

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mVolumeLevel:F

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->volumeLevelToProgressHeight(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setToProgress(I)V

    return-void
.end method

.method public frameUpdateProgressHeightForVolume()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mHeight:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateProgressHeight()V

    return-void
.end method

.method public getVolumeLevel()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mHeight:I

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgress:I

    iget v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mMaxLevel:I

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x64

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mVolumeLevel:F

    return v1
.end method

.method public levelToProgressHeight(I)I
    .locals 3

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mMaxLevel:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mHeight:I

    mul-int/lit8 v2, p0, 0x64

    div-int/2addr v2, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    mul-int/lit8 v1, p0, 0x64

    goto :goto_0

    :cond_2
    mul-int v1, v2, p1

    :goto_0
    div-int/lit8 v1, v1, 0x64

    return v1
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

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
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setMaxLevel(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mMaxLevel:I

    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mNeedShowDialog:Z

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgressRadius:F

    return-void
.end method

.method public setRoundRect(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public setRoundRectTimerProgressHorizontal(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$3;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$3;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public setRoundRectTimerProgressVertical(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$4;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$4;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public setTimerProgressMaxWidth(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mNeedShowDialog:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width_4stream:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width_cc:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgressMax:I

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mTimerProgressMaxWidth:I

    iput-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mIsTimerProgress:Z

    return-void
.end method

.method public setVolumeLevel(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mVolumeLevel:F

    return-void
.end method

.method public toProgressWithAnim(ZI)V
    .locals 3

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mCurrentLevel:I

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->levelToProgressHeight(I)I

    move-result p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mAnim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->PROGRESS:Lmiuix/animation/property/FloatProperty;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    const/4 p2, 0x2

    aput-object p0, v0, p2

    invoke-interface {p1, v0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setToProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateFakeTimeDrawableFgWidth(II)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mFakeTimeDrawableFg:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgressMax:I

    mul-int/2addr p1, v1

    div-int/2addr p1, p2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_ticking_text_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    return-void
.end method

.method public updateProgressHeight()V
    .locals 1

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mCurrentLevel:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->levelToProgressHeight(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setToProgress(I)V

    return-void
.end method

.method public updateProgressHeight(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mCurrentLevel:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->levelToProgressHeight(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setToProgress(I)V

    return-void
.end method

.method public updateProgressViewSize(ZZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mNeedShowDialog:Z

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

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mNeedShowDialog:Z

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

    rem-int/lit8 p2, p1, 0x2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_6

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_6
    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mHeight:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public updateTimerProgressWidth(IZ)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mProgressMax:I

    mul-int/2addr p1, v0

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mTimerProgressMaxWidth:I

    div-int/2addr p1, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->mAnim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    sget-object v1, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->PROGRESS:Lmiuix/animation/property/FloatProperty;

    aput-object v1, p0, v0

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    invoke-interface {p2, p0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setToProgress(I)V

    :goto_0
    return-void
.end method
