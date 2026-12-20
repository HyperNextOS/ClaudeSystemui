.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;

.field private static final PROP_SCALE:Ljava/lang/String; = "scaleXY"

.field private static final TAG:Ljava/lang/String; = "VerticalSeekBarTouchAnim"


# instance fields
.field private final gestureDetector:Landroid/view/GestureDetector;

.field private final gestureListener:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;

.field private inScale:Z

.field private final listener:Lmiuix/animation/listener/TransitionListener;

.field private longClickAction:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private final scaleAnim$delegate:Lj2/d;

.field private final scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private scaleXY:F

.field private touchView:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->Companion:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnim$delegate:Lj2/d;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleXY:F

    new-instance v1, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$listener$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$listener$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V

    iput-object v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->listener:Lmiuix/animation/listener/TransitionListener;

    new-instance v2, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V

    iput-object v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->gestureListener:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->gestureDetector:Landroid/view/GestureDetector;

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 p1, 0x0

    aput-object v1, p0, p1

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public static final synthetic access$endScale(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->endScale()V

    return-void
.end method

.method public static final synthetic access$setScaleXY(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->setScaleXY(F)V

    return-void
.end method

.method private final beginScale()V
    .locals 6

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->inScale:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->inScale:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-string v2, "scaleXY"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/ICancelableStyle;->cancel([Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-wide/16 v4, 0x64

    invoke-virtual {p0, v4, v5}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v3, v0

    invoke-interface {v1, v3}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method private final endScale()V
    .locals 6

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->inScale:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->inScale:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-string v2, "scaleXY"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/ICancelableStyle;->cancel([Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v4, v5}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v3, v0

    invoke-interface {v1, v3}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method private final getScaleAnim()Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnim$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method private final setScaleXY(F)V
    .locals 3

    iget v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleXY:F

    cmpg-float v1, v0, p1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleXY:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScaleX()F

    move-result p1

    iget p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleXY:F

    sub-float/2addr p0, v0

    add-float/2addr p1, p0

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0, v1, p1}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {p0, v1, p1}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final cleanAnim()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IStateContainer;->clean()V

    return-void
.end method

.method public final getLongClickAction()Lu2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->longClickAction:Lu2/a;

    return-object p0
.end method

.method public final getTouchView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchView:Landroid/view/View;

    return-object p0
.end method

.method public final onTouchEvent(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/widget/SeekBar;->hasOnLongClickListeners()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->beginScale()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->endScale()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final resetAnim()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->endScale()V

    return-void
.end method

.method public final setLongClickAction(Lu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->longClickAction:Lu2/a;

    return-void
.end method

.method public final setTouchView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchView:Landroid/view/View;

    return-void
.end method
