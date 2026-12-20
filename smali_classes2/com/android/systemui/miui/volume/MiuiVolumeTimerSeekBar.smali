.class public Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;
.super Lcom/android/systemui/miui/widget/TimerSeekBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;,
        Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;
    }
.end annotation


# instance fields
.field private mBoundsStart:I

.field private mCurrentSegment:I

.field private mDragListener:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;

.field protected mInjector:Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;

.field private mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

.field private mTimeRemain:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/widget/TimerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/android/systemui/miui/volume/R$styleable;->MiuiVolumeTimerSeekBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/android/systemui/miui/volume/R$styleable;->MiuiVolumeTimerSeekBar_progressBoundsStart:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mBoundsStart:I

    sget p3, Lcom/android/systemui/miui/volume/R$styleable;->MiuiVolumeTimerSeekBar_drawTickingTime:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_timer_progress_drawable_transparent:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance p1, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;-><init>(Landroid/widget/SeekBar;Z)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    new-instance p1, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;-><init>(Landroid/widget/SeekBar;Z)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mInjector:Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;

    iget p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mBoundsStart:I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p2, p0}, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->setBounds(FF)V

    return-void
.end method

.method private constrainProgress(I)I
    .locals 1

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mBoundsStart:I

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/miui/volume/Util;->constrain(III)I

    move-result p0

    return p0
.end method

.method private formatRemainTime(I)Ljava/lang/String;
    .locals 4

    div-int/lit8 v0, p1, 0x3c

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-lez v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v3, Lcom/android/systemui/miui/volume/R$string;->accessibility_description_hours:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-lez v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v3, Lcom/android/systemui/miui/volume/R$string;->accessibility_description_minutes:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-lez p1, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v3, Lcom/android/systemui/miui/volume/R$string;->accessibility_description_seconds:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-nez v1, :cond_3

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    sget p1, Lcom/android/systemui/miui/volume/R$string;->miui_dnd_count_down:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addCountDownStateReceiver(Landroid/widget/TextView;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->addCountDownStateReceiver(Landroid/widget/TextView;)V

    return-void
.end method

.method public addTickingTimeReceiver(Landroid/widget/TextView;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->addTickingTimeReceiver(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public addTimerSeekBarListener(Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mDragListener:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;

    return-void
.end method

.method public getRemainTime()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mTimeRemain:I

    return p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setStateDescription"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mTimeRemain:I

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->formatRemainTime(I)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onInitializeAccessibilityNodeInfo error"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TimerSeekBar"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onSegmentChange(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onSegmentChange(II)V

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mCurrentSegment:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->onSegmentChange(II)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->onTouchDown()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mDragListener:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;->onTouchDown()V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->onTouchRelease()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mDragListener:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;->onTouchRelease()V

    :cond_0
    return-void
.end method

.method public onTimeSet(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onTimeSet(I)V

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mTimeRemain:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->onTimeUpdate(I)V

    return-void
.end method

.method public onTimeUpdate(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onTimeUpdate(I)V

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mTimeRemain:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->onTimeUpdate(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->transformTouchEvent(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/widget/TimerSeekBar;->AccessibilityActionSetTime(Z)V

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized setMax(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mInjector:Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mBoundsStart:I

    int-to-float v1, v1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->setBounds(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setNeedShowDialog(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->setNeedShowDialog(Z)V

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->constrainProgress(I)I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public transformTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mInjector:Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->transformTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public updateStates(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->updateStates(Z)V

    return-void
.end method

.method public updateTimerDrawables()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;->updateTimerDrawables()V

    return-void
.end method
