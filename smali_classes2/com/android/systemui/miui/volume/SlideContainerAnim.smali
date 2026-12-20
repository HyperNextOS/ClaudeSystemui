.class public Lcom/android/systemui/miui/volume/SlideContainerAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;
    }
.end annotation


# static fields
.field private static final TAG_PROP_BTN_1_Y:Ljava/lang/String; = "tag_prop_btn_1_y"

.field private static final TAG_PROP_BTN_2_Y:Ljava/lang/String; = "tag_prop_btn_2_y"

.field private static final TAG_PROP_SCALE:Ljava/lang/String; = "tag_prop_scale"

.field private static final TAG_PROP_Y:Ljava/lang/String; = "tag_prop_y"


# instance fields
.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private final dragMoveSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final dragUpSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final keyDownSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final keyUpSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final listener:Lmiuix/animation/listener/TransitionListener;

.field private final mAnimListener:Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

.field private mAnimateState:I

.field private mCurBarY:F

.field private mCurBtn1Y:F

.field private mCurBtn2Y:F

.field private mCurScale:F

.field private mCurSuperVolumeY:F


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurScale:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBarY:F

    iput v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurSuperVolumeY:F

    iput v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBtn1Y:F

    iput v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBtn2Y:F

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->dragMoveSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->dragUpSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v1, [F

    fill-array-data v2, :array_2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->keyDownSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->keyUpSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v1, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;-><init>(Lcom/android/systemui/miui/volume/SlideContainerAnim;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->listener:Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    iput-object v3, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->anim:Lmiuix/animation/IStateStyle;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animConfig:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimListener:Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public static synthetic access$000(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurScale:F

    return p0
.end method

.method public static synthetic access$002(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)F
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurScale:F

    return p1
.end method

.method public static synthetic access$100(Lcom/android/systemui/miui/volume/SlideContainerAnim;)Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimListener:Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBarY:F

    return p0
.end method

.method public static synthetic access$202(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)F
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBarY:F

    return p1
.end method

.method public static synthetic access$300(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurSuperVolumeY:F

    return p0
.end method

.method public static synthetic access$302(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)F
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurSuperVolumeY:F

    return p1
.end method

.method public static synthetic access$400(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBtn1Y:F

    return p0
.end method

.method public static synthetic access$402(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)F
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBtn1Y:F

    return p1
.end method

.method public static synthetic access$500(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBtn2Y:F

    return p0
.end method

.method public static synthetic access$502(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)F
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mCurBtn2Y:F

    return p1
.end method

.method public static synthetic access$600(Lcom/android/systemui/miui/volume/SlideContainerAnim;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    return p0
.end method

.method public static synthetic access$602(Lcom/android/systemui/miui/volume/SlideContainerAnim;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    return p1
.end method

.method private animSetTo(FFFF)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->anim:Lmiuix/animation/IStateStyle;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "tag_prop_scale"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    const-string v1, "tag_prop_y"

    aput-object v1, v0, p1

    const/4 p1, 0x3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x4

    const-string p2, "tag_prop_btn_1_y"

    aput-object p2, v0, p1

    const/4 p1, 0x5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x6

    const-string p2, "tag_prop_btn_2_y"

    aput-object p2, v0, p1

    const/4 p1, 0x7

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-interface {p0, v0}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private animTo(Lmiuix/animation/utils/EaseManager$EaseStyle;FFFF)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->anim:Lmiuix/animation/IStateStyle;

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "tag_prop_scale"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x2

    const-string v1, "tag_prop_y"

    aput-object v1, v0, p2

    const/4 p2, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, v0, p2

    const/4 p2, 0x4

    const-string p3, "tag_prop_btn_1_y"

    aput-object p3, v0, p2

    const/4 p2, 0x5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, v0, p2

    const/4 p2, 0x6

    const-string p3, "tag_prop_btn_2_y"

    aput-object p3, v0, p2

    const/4 p2, 0x7

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, v0, p2

    const/16 p2, 0x8

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v0, p2

    invoke-interface {p1, v0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method


# virtual methods
.method public animDownSetTo(FF)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-direct {p0, p2, p1, p1, p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animSetTo(FFFF)V

    return-void
.end method

.method public animDragMove(FFFF)V
    .locals 7

    const/4 v0, 0x3

    iput v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    iget-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->dragMoveSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animTo(Lmiuix/animation/utils/EaseManager$EaseStyle;FFFF)V

    return-void
.end method

.method public animDragUp()V
    .locals 8

    iget v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    iget-object v3, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->dragUpSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animTo(Lmiuix/animation/utils/EaseManager$EaseStyle;FFFF)V

    return-void
.end method

.method public animKeyDown(FFFF)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    iget-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->dragMoveSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animTo(Lmiuix/animation/utils/EaseManager$EaseStyle;FFFF)V

    return-void
.end method

.method public animKeyUp()V
    .locals 7

    const/4 v0, 0x4

    iput v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    iget-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->dragUpSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animTo(Lmiuix/animation/utils/EaseManager$EaseStyle;FFFF)V

    return-void
.end method

.method public clean()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/android/systemui/miui/volume/SlideContainerAnim;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public getAnimateState()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    return p0
.end method

.method public initView()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimateState:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim;->mAnimListener:Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;->resetView()V

    return-void
.end method
