.class public final Lcom/android/systemui/miui/volume/SliderKeyAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion;

.field private static final KEY_DRAG_PROGRESS:Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;

.field private static final LONG_PRESS_RELEASE_DELAY:J = 0x0L

.field private static final SHORT_PRESS_RELEASE_DELAY:J

.field public static final TAG:Ljava/lang/String; = "SliderKeyAnim"


# instance fields
.field private anim:Lmiuix/animation/IStateStyle;

.field private direction:F

.field private dragOffset:F

.field private pressCount:I

.field private final slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->Companion:Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion;

    const-wide/16 v0, 0x64

    sput-wide v0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->SHORT_PRESS_RELEASE_DELAY:J

    new-instance v0, Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->KEY_DRAG_PROGRESS:Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "slider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->uiHandler:Landroid/os/Handler;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->direction:F

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/SliderKeyAnim;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->startRestoreAnim$lambda-0(Lcom/android/systemui/miui/volume/SliderKeyAnim;)V

    return-void
.end method

.method public static final synthetic access$getDirection$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->direction:F

    return p0
.end method

.method public static final synthetic access$getDragOffset$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->dragOffset:F

    return p0
.end method

.method public static final synthetic access$getSlider$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;)Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    return-object p0
.end method

.method public static final synthetic access$reset(Lcom/android/systemui/miui/volume/SliderKeyAnim;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->reset()V

    return-void
.end method

.method public static final synthetic access$setDragOffset$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->dragOffset:F

    return-void
.end method

.method private final getMaxMoveDistance()F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getmMaxMoveDistance()F

    move-result p0

    return p0
.end method

.method private final reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->dragOffset:F

    return-void
.end method

.method private final startKeyAnim()V
    .locals 7

    iget v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->dragOffset:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->getMaxMoveDistance()F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->getMaxMoveDistance()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, La3/f;->d(FF)F

    move-result v0

    iget v1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->dragOffset:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->anim:Lmiuix/animation/IStateStyle;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    float-to-long v5, v1

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v5, v4, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lcom/android/systemui/miui/volume/SliderKeyAnim;->KEY_DRAG_PROGRESS:Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;

    aput-object v6, v5, v3

    invoke-interface {v2, v1, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/android/systemui/miui/volume/SliderKeyAnim;->KEY_DRAG_PROGRESS:Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-interface {p0, v1}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method private final startRestoreAnim(J)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/l;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/l;-><init>(Lcom/android/systemui/miui/volume/SliderKeyAnim;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final startRestoreAnim$lambda-0(Lcom/android/systemui/miui/volume/SliderKeyAnim;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Lcom/android/systemui/miui/volume/SliderKeyAnim;->KEY_DRAG_PROGRESS:Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;

    aput-object v3, v1, v2

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->startRestoreAnim()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    const-string v0, "SliderKeyAnim"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->anim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final onDestory()V
    .locals 2

    const-string v0, "SliderKeyAnim"

    const-string v1, "onDestory"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/android/systemui/miui/volume/SliderKeyAnim;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final restore()V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->reset()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->startRestoreAnim(J)V

    :cond_0
    return-void
.end method

.method public final volumeKeyDownEvent(IZZ)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->reset()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "volumeKeyDownEvent: currentProgress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pressCount = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", expanded = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SliderKeyAnim"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iput p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->direction:F

    iget p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateMaxMoveDistance()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateViewHeight()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->slider:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateProgress()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->startKeyAnim()V

    :cond_2
    iget p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    const/16 p2, 0x64

    if-le p1, p2, :cond_3

    const/4 p1, 0x3

    iput p1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    :cond_3
    return-void
.end method

.method public final volumeKeyUpEvent()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "volumeKeyUpEvent: pressCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SliderKeyAnim"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->pressCount:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    sget-wide v0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->SHORT_PRESS_RELEASE_DELAY:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/android/systemui/miui/volume/SliderKeyAnim;->LONG_PRESS_RELEASE_DELAY:J

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->startRestoreAnim(J)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->reset()V

    return-void
.end method
