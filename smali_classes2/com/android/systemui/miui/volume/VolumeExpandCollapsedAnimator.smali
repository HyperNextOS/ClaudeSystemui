.class public final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;,
        Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;,
        Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;,
        Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;
    }
.end annotation


# static fields
.field private static ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1; = null

.field private static CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1; = null

.field public static final Companion:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;

.field private static final EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1; = null

.field private static SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1; = null

.field private static final TAG:Ljava/lang/String; = "VolumeExpandCollapsedAnimator"

.field private static final ease_collapse:[F

.field private static final ease_expand:[F


# instance fields
.field private alphaBg:F

.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

.field private final animViewConfigTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final choreographer:Landroid/view/Choreographer;

.field private cornerBg:F

.field private expandWithAnim:Z

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private fromCollapsedContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromCollapsedIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

.field private fromCollapsedRingerLocValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromRingerBtnIconValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation
.end field

.field private fromRingerBtnValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation
.end field

.field private fromShowContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

.field private fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromView:Lcom/android/systemui/miui/volume/VolumeFromView;

.field private mCallback:Lmiuix/animation/listener/TransitionListener;

.field private final mContext:Landroid/content/Context;

.field private mExpandBgView:Landroid/view/View;

.field private mExpandBgViewBlurDrawable:Landroid/graphics/drawable/Drawable;

.field private mExpanded:Z

.field private mIsAnimating:Z

.field private final mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

.field private mRingerModeLayout:Landroid/view/View;

.field private mShadowView:Landroid/view/View;

.field private mSuperVolume:Landroid/view/View;

.field private final mTransitionListener:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$mTransitionListener$1;

.field private mVolumeView:Landroid/view/View;

.field private shadowPaddingBottom:I

.field private shadowPaddingLeft:I

.field private shadowPaddingTop:I

.field private sizeBgX:F

.field private sizeBgY:F

.field private startTime:J

.field private toView:Lcom/android/systemui/miui/volume/VolumeToView;

.field private updateScheduled:Z

.field private volumeColumnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;",
            ">;"
        }
    .end annotation
.end field

.field private volumeColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;",
            ">;"
        }
    .end annotation
.end field

.field private volumesPropertyX:[Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lmiuix/animation/property/FloatProperty<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private volumesSizeX:[Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->Companion:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ease_expand:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ease_collapse:[F

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const-string v4, "getStyle(EaseManager.Eas\u2026SPRING_PHY, *ease_expand)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v2, "getStyle(EaseManager.Eas\u2026RING_PHY, *ease_collapse)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 3

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMotion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->choreographer:Landroid/view/Choreographer;

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    new-instance p2, Lcom/android/systemui/miui/volume/o;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/volume/o;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    new-instance p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$mTransitionListener$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$mTransitionListener$1;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mTransitionListener:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$mTransitionListener$1;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v2, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, v2, v0

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback$lambda-9(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;J)V

    return-void
.end method

.method public static final synthetic access$getAlphaBg$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->alphaBg:F

    return p0
.end method

.method public static final synthetic access$getAnimViewConfigTag$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCornerBg$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->cornerBg:F

    return p0
.end method

.method public static final synthetic access$getMExpandBgView$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMVolumeView$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getSizeBgX$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    return p0
.end method

.method public static final synthetic access$getSizeBgY$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgY:F

    return p0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    return-wide v0
.end method

.method public static final synthetic access$getVolumesSizeX$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)[Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesSizeX:[Ljava/lang/Float;

    return-object p0
.end method

.method public static final synthetic access$scheduleUpdate(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setAlphaBg$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->alphaBg:F

    return-void
.end method

.method public static final synthetic access$setCornerBg$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->cornerBg:F

    return-void
.end method

.method public static final synthetic access$setSizeBgX$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    return-void
.end method

.method public static final synthetic access$setSizeBgY$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgY:F

    return-void
.end method

.method public static synthetic calculateFromViewValues$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateFromViewValues(Z)V

    return-void
.end method

.method private final calculateRinger()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "mRingerModeLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v12, 0x0

    aget v5, v3, v12

    const/4 v13, 0x1

    aget v6, v3, v13

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-array v6, v2, [Landroid/view/View;

    sget v7, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v6, v12

    sget v7, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v6, v13

    move v7, v12

    :goto_0
    if-ge v7, v2, :cond_1

    aget-object v8, v6, v7

    sget v9, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    new-array v10, v2, [I

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    new-instance v11, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v15, v10, v12

    aget v16, v10, v13

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v17

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getTop()I

    move-result v18

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v19

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v20

    move-object v14, v11

    invoke-direct/range {v14 .. v20}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    sget v10, Lcom/android/systemui/miui/volume/R$id;->icon:I

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getLeft()I

    move-result v11

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/widget/ImageView;->getTop()I

    move-result v14

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getWidth()I

    move-result v15

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getHeight()I

    move-result v10

    invoke-direct {v9, v11, v14, v15, v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v9, Lcom/android/systemui/miui/volume/R$id;->timer_layout:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-array v9, v2, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v10, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v15, v9, v12

    aget v16, v9, v13

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v17

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v18

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v20

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final checkCollapsedPositionAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getDisplayWidthPixels()I

    move-result p0

    if-le v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final checkViewLocValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 7

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    :cond_0
    return-object p1
.end method

.method private final checkViewValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    const/4 p0, 0x0

    invoke-direct {p1, p0, p0, p0, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    :cond_0
    return-object p1
.end method

.method public static synthetic expand$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZLmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expand(ZLmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method private static final frameCallback$lambda-9(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;J)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->updateScheduled:Z

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentColumns()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v5

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    mul-float/2addr v5, v6

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v5

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v8, v9

    add-float/2addr v6, v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v11

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    iget v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    iget-boolean v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    if-eqz v11, :cond_1

    const v13, 0x3fb6db6e

    mul-float/2addr v13, v12

    goto :goto_0

    :cond_1
    const/high16 v13, 0x3fa00000    # 1.25f

    const v14, 0x3e4ccccd    # 0.2f

    sub-float v14, v12, v14

    mul-float/2addr v13, v14

    :goto_0
    if-eqz v11, :cond_2

    const v11, 0x3f333333    # 0.7f

    sub-float/2addr v12, v11

    const v11, 0x40555555

    mul-float/2addr v11, v12

    goto :goto_1

    :cond_2
    move v11, v13

    :goto_1
    const/4 v12, 0x0

    invoke-static {v13, v12, v7}, La3/f;->g(FFF)F

    move-result v13

    invoke-static {v11, v12, v7}, La3/f;->g(FFF)F

    move-result v11

    iget-object v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    const-string v15, "mExpandBgView"

    const/16 v16, 0x0

    if-nez v14, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object/from16 v14, v16

    :cond_3
    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v12

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v7

    add-float/2addr v6, v9

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v6

    add-float/2addr v8, v10

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v14, v12, v7, v6, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v6, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v6, v14, v13}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgViewBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const/16 v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v11

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_2
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeRadius()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToExpandBgRadius()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeRadius()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    invoke-static {v14, v7}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    iget v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingLeft:I

    int-to-float v7, v7

    iget v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v7, v8

    float-to-int v7, v7

    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingTop:I

    int-to-float v9, v9

    mul-float/2addr v9, v8

    float-to-int v9, v9

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingBottom:I

    int-to-float v10, v10

    mul-float/2addr v10, v8

    float-to-int v8, v10

    iget-object v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    const-string v12, "mShadowView"

    if-nez v10, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object/from16 v10, v16

    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v13

    sub-int/2addr v13, v7

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v17

    sub-int v9, v17, v9

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v17

    add-int v7, v17, v7

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v14

    add-int/2addr v14, v8

    invoke-virtual {v10, v13, v9, v7, v14}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v7, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object/from16 v7, v16

    :cond_6
    invoke-virtual {v6, v7, v11}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    sget-object v6, Lj2/o;->a:Lj2/o;

    iget-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    if-nez v6, :cond_7

    const-string v6, "mVolumeView"

    invoke-static {v6}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_7
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v7

    add-int/2addr v7, v5

    iget-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    if-nez v8, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object/from16 v8, v16

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgY:F

    mul-float/2addr v3, v7

    invoke-static {v3}, Lw2/b;->a(F)I

    move-result v3

    sget v7, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_content:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_9

    const-string v7, "volume_dialog_content"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v7

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getRight()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v9

    add-int/2addr v9, v3

    invoke-virtual {v6, v7, v3, v8, v9}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    :cond_9
    iget-object v3, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    if-nez v3, :cond_a

    const-string v3, "mRingerModeLayout"

    invoke-static {v3}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_a
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v6

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v7

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v8

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v7, v6

    int-to-float v5, v5

    sub-float/2addr v7, v5

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v8, v9

    add-float/2addr v6, v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v10

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    invoke-static {v7}, Lw2/b;->a(F)I

    move-result v10

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v11

    add-float/2addr v7, v8

    invoke-static {v7}, Lw2/b;->a(F)I

    move-result v7

    add-float/2addr v6, v9

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v6

    invoke-virtual {v3, v10, v11, v7, v6}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    const/4 v6, 0x2

    new-array v7, v6, [Landroid/view/View;

    sget v9, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v7, v2

    sget v9, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v7, v9

    move v3, v2

    move v10, v3

    :goto_3
    const-string v11, ""

    if-ge v3, v6, :cond_e

    aget-object v12, v7, v3

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerBtn()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingerBtn()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v18

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v19

    sub-int v6, v18, v19

    int-to-float v6, v6

    iget v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v6, v2

    add-float/2addr v9, v6

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v6

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v14

    sub-int/2addr v6, v14

    int-to-float v6, v6

    iget v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v6, v14

    add-float/2addr v2, v6

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerDividerHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingerDividerHeight()I

    move-result v14

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerDividerHeight()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v14, v15

    add-float/2addr v6, v14

    if-nez v10, :cond_b

    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    add-float/2addr v6, v2

    :goto_4
    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v14

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v15

    add-float/2addr v6, v2

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v6

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v14, v15, v6}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    const/4 v6, 0x2

    new-array v14, v6, [Landroid/view/ViewGroup;

    sget v15, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    aput-object v15, v14, v7

    sget v15, Lcom/android/systemui/miui/volume/R$id;->miui_standard_btn:I

    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v17, 0x1

    aput-object v15, v14, v17

    move v15, v7

    :goto_5
    if-ge v15, v6, :cond_c

    aget-object v6, v14, v15

    move/from16 v21, v8

    invoke-static {v9}, Lw2/b;->a(F)I

    move-result v8

    move/from16 v22, v9

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v9

    invoke-virtual {v6, v7, v7, v8, v9}, Landroid/view/ViewGroup;->setLeftTopRightBottom(IIII)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v21

    move/from16 v9, v22

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    move/from16 v21, v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerBtnIcons()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingerBtnIcons()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v8

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v14

    sub-int/2addr v9, v14

    int-to-float v9, v9

    iget v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v9, v14

    add-float/2addr v8, v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v14, v15

    add-float/2addr v9, v14

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getHeight()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getHeight()I

    move-result v2

    sub-int/2addr v6, v2

    int-to-float v2, v6

    iget v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v2, v6

    add-float/2addr v14, v2

    sget v2, Lcom/android/systemui/miui/volume/R$id;->icon:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v7}, Lw2/b;->a(F)I

    move-result v6

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v15

    add-float/2addr v7, v9

    invoke-static {v7}, Lw2/b;->a(F)I

    move-result v7

    add-float/2addr v8, v14

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v2, v6, v15, v7, v8}, Landroid/widget/ImageView;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingerTimers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    mul-float/2addr v6, v7

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v6

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7, v8}, La3/f;->d(FF)F

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v7

    sub-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sget v9, Lcom/android/systemui/miui/volume/R$id;->timer_layout:I

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-object v10, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    invoke-virtual {v10, v9, v11}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v7

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v11

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v6, v12

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v6

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v8, v2

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v2

    invoke-virtual {v9, v7, v11, v6, v2}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v2, Lj2/o;->a:Lj2/o;

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    :goto_6
    add-int/lit8 v3, v3, 0x1

    move v10, v13

    move-object/from16 v7, v19

    move/from16 v8, v21

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_e
    const/4 v10, 0x0

    sget-object v2, Lj2/o;->a:Lj2/o;

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_f

    invoke-static {}, Lk2/k;->k()V

    :cond_f
    check-cast v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToVolumes()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToVolumeIcons()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    iget-object v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesSizeX:[Ljava/lang/Float;

    if-eqz v12, :cond_10

    aget-object v12, v12, v7

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_8

    :cond_10
    move v12, v10

    :goto_8
    if-nez v7, :cond_11

    move-object v13, v3

    goto :goto_9

    :cond_11
    move-object/from16 v13, v16

    :goto_9
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v14

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v15

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v15, v15

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    sub-float/2addr v14, v5

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v14

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v16

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v19

    sub-int v10, v16, v19

    int-to-float v10, v10

    mul-float/2addr v10, v12

    add-float/2addr v15, v10

    invoke-static {v15}, Lw2/b;->a(F)I

    move-result v10

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v16

    sub-int v8, v8, v16

    int-to-float v8, v8

    mul-float/2addr v8, v12

    add-float/2addr v15, v8

    invoke-static {v15}, Lw2/b;->a(F)I

    move-result v8

    if-nez v7, :cond_12

    move-object/from16 v19, v2

    const/4 v15, 0x0

    const/16 v16, 0x2

    goto :goto_a

    :cond_12
    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v15, v13, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    sub-int/2addr v15, v8

    const/16 v16, 0x2

    div-int/lit8 v15, v15, 0x2

    move-object/from16 v19, v2

    :goto_a
    iget-object v2, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    move-object/from16 v20, v4

    add-int v4, v14, v10

    move/from16 v21, v5

    add-int v5, v15, v8

    invoke-virtual {v2, v14, v15, v4, v5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v2, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v10, v8}, Landroid/widget/SeekBar;->setLeftTopRightBottom(IIII)V

    iget-object v2, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {v2, v4, v4, v10, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v2, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    invoke-virtual {v2, v4, v4, v10, v8}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v5

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v8

    sub-int/2addr v5, v8

    int-to-float v5, v5

    mul-float/2addr v5, v12

    add-float/2addr v2, v5

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v10

    sub-int/2addr v8, v10

    int-to-float v8, v8

    mul-float/2addr v8, v12

    add-float/2addr v5, v8

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    mul-float/2addr v9, v12

    add-float/2addr v8, v9

    iget-object v9, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->icon:Landroid/widget/ImageView;

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v10

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v14

    add-float/2addr v2, v8

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v2

    add-float/2addr v5, v8

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v5

    invoke-virtual {v9, v10, v14, v2, v5}, Landroid/widget/ImageView;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeRadius()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToVolumeRadius()I

    move-result v5

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeRadius()I

    move-result v8

    sub-int/2addr v5, v8

    int-to-float v5, v5

    iget v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->cornerBg:F

    mul-float/2addr v5, v8

    add-float/2addr v2, v5

    iget-object v5, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    if-eqz v5, :cond_15

    check-cast v5, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v5, v8}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->setRadius(I)V

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->setRadius(I)V

    iget-object v2, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->frameUpdateProgressHeightForVolume()V

    :cond_13
    if-eqz v7, :cond_14

    iget-boolean v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    invoke-direct {v0, v2, v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->getVolumeAnimNode(ZI)F

    move-result v2

    const/4 v5, 0x1

    int-to-float v8, v5

    sub-float/2addr v8, v2

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v8, v9, v8

    sub-float v2, v12, v2

    mul-float/2addr v8, v2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v8

    const v10, 0x3f19999a    # 0.6f

    add-float/2addr v2, v10

    iget-object v3, v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    sget-object v10, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v8}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    int-to-float v7, v7

    mul-float/2addr v7, v12

    neg-float v7, v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v2, Lj2/o;->a:Lj2/o;

    goto :goto_b

    :cond_14
    const/4 v5, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_b
    move v7, v6

    move-object/from16 v16, v13

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    move/from16 v5, v21

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.android.systemui.miui.volume.MiuiVolumeSeekBar"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    sget-object v0, Lj2/o;->a:Lj2/o;

    :cond_17
    return-void
.end method

.method private final getVolumeAnimNode(ZI)F
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p2, v2, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_4

    const v1, 0x3f19999a    # 0.6f

    const/4 p0, 0x3

    if-eq p2, p0, :cond_4

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    goto :goto_1

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sub-int/2addr p0, v2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    mul-float/2addr p0, v0

    sub-float/2addr v1, p0

    :cond_4
    :goto_1
    return v1
.end method

.method private final onAnimBegin(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    sub-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listener_onAnimBegin:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", beginTime: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VolumeExpandCollapsedAnimator"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setVolumeContainerTranslationZ(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setSuppressLayout(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-virtual {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic onAnimBegin$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimBegin(Z)V

    return-void
.end method

.method private final onAnimComplete(Z)V
    .locals 5

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listener_onAnimComplete:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VolumeExpandCollapsedAnimator"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setVolumeContainerTranslationZ(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setSuppressLayout(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-virtual {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic onAnimComplete$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimComplete(Z)V

    return-void
.end method

.method private final resetAnimValue()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgX:F

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->sizeBgY:F

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->cornerBg:F

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->alphaBg:F

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Float;

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesSizeX:[Ljava/lang/Float;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v1, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lmiuix/animation/property/FloatProperty;

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lk2/k;->k()V

    :cond_1
    check-cast v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sizeBgX_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;

    invoke-direct {v5, v1, v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;-><init>(ILjava/lang/String;)V

    aput-object v5, v2, v1

    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->updateScheduled:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->choreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method private final setMIsAnimating(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIsAnimating_set: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeExpandCollapsedAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    return-void
.end method

.method private final setSuppressLayout(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "mVolumeView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result p0

    if-eq p0, p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_2
    return-void
.end method

.method private final setVolumeContainerTranslationZ(Z)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mVolumeView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget v2, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_content:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationZ(F)V

    :cond_4
    :goto_2
    const/4 v0, 0x2

    new-array v4, v0, [Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    const-string v6, "mRingerModeLayout"

    if-nez v5, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v5, v1

    :cond_5
    sget v7, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v7, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    const/4 v8, 0x0

    aput-object v5, v4, v8

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    if-nez p0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, p0

    :goto_3
    sget p0, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    const/4 v1, 0x1

    aput-object p0, v4, v1

    :goto_4
    if-ge v8, v0, :cond_8

    aget-object p0, v4, v8

    if-eqz p1, :cond_7

    move v1, v2

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setTranslationZ(F)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public static synthetic setVolumeContainerTranslationZ$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setVolumeContainerTranslationZ(Z)V

    return-void
.end method


# virtual methods
.method public final calculateFromViewValues(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromView:Lcom/android/systemui/miui/volume/VolumeFromView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "fromView"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getContent()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getIcon()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const/4 v3, 0x2

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getContent()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getIcon()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-array v8, v3, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v15, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v10, v8, v5

    aget v11, v8, v4

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    move-object v9, v15

    move-object v8, v15

    move v15, v6

    invoke-direct/range {v9 .. v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    new-instance v6, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-direct {v6, v9, v10, v11, v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    if-eqz p1, :cond_3

    iput-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    goto :goto_2

    :cond_3
    iput-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    :goto_2
    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getContent()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    sget v7, Lcom/android/systemui/miui/volume/R$id;->volume_column_view:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->getRadius()I

    move-result v6

    invoke-interface {v1, v6}, Lcom/android/systemui/miui/volume/VolumeFromView;->setVolumeRadius(I)V

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.android.systemui.miui.volume.RoundRectFrameLayout"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v1, "mRingerModeLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    new-array v1, v3, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v13, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v7, v1, v5

    aget v8, v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    if-eqz p1, :cond_8

    iput-object v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_6

    :cond_8
    iput-object v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedRingerLocValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    :goto_6
    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-array v1, v3, [Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    sget v6, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget v7, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    aput-object v6, v1, v5

    sget v6, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    aput-object v6, v1, v4

    move v6, v5

    :goto_7
    if-ge v6, v3, :cond_9

    aget-object v7, v1, v6

    new-array v8, v3, [I

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    iget-object v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    new-instance v15, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v11, v8, v5

    aget v12, v8, v4

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v13

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getTop()I

    move-result v14

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v16

    move-object v10, v15

    move-object v7, v15

    move v15, v8

    invoke-direct/range {v10 .. v16}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    new-instance v8, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    sget v9, Lcom/android/systemui/miui/volume/R$id;->icon:I

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getLeft()I

    move-result v10

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getTop()I

    move-result v11

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getWidth()I

    move-result v12

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getHeight()I

    move-result v9

    invoke-direct {v8, v10, v11, v12, v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateRinger()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz p1, :cond_a

    iput-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_8

    :cond_a
    iput-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedRingerLocValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    :goto_8
    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/b0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    check-cast v7, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.android.systemui.miui.volume.VolumeExpandCollapsedAnimator.ViewLocValue"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/b0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.android.systemui.miui.volume.VolumeExpandCollapsedAnimator.ViewValue"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final calculateHideViewValues()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateFromViewValues(Z)V

    return-void
.end method

.method public final calculateToViewValues()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    const-string v2, "mVolumeView"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v6, Lj2/o;->a:Lj2/o;

    new-instance v6, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v14, 0x0

    aget v8, v5, v14

    const/4 v15, 0x1

    aget v9, v5, v15

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "mExpandBgView"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-array v5, v4, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v16, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v8, v5, v14

    aget v9, v5, v15

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    new-array v1, v4, [I

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    const-string v7, "mShadowView"

    if-nez v5, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v12, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v18, v1, v14

    aget v19, v1, v15

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v20

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v21

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v22

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v23

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v23}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-virtual {v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v5

    sub-int/2addr v1, v5

    div-int/2addr v1, v4

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingLeft:I

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v1

    invoke-virtual {v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v5

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingTop:I

    invoke-virtual {v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v1

    invoke-virtual {v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v5

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingBottom:I

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    sget v5, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_content:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-array v5, v4, [I

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    new-instance v13, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v18, v5, v14

    aget v19, v5, v15

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v20

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTop()I

    move-result v21

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v22

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v23

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v23}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    sget v2, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_columns:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-array v2, v4, [I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    new-instance v5, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v18, v2, v14

    aget v19, v2, v15

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v20

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v21

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v22

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v23

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumns:Ljava/util/List;

    const-string v8, "toView"

    if-eqz v7, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v11, v11, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_a

    move v11, v15

    goto :goto_1

    :cond_a
    move v11, v14

    :goto_1
    if-eqz v11, :cond_9

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v14

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v10, 0x1

    if-gez v10, :cond_c

    invoke-static {}, Lk2/k;->k()V

    :cond_c
    check-cast v11, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v3, v11, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    new-array v15, v4, [I

    invoke-virtual {v3, v15}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v20, Lj2/o;->a:Lj2/o;

    new-instance v4, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v22, v15, v14

    const/16 v19, 0x1

    aget v23, v15, v19

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v24

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v25

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v26

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v27

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->icon:Landroid/widget/ImageView;

    new-instance v4, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLeft()I

    move-result v15

    invoke-virtual {v3}, Landroid/widget/ImageView;->getTop()I

    move-result v14

    move-object/from16 v22, v7

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    invoke-direct {v4, v15, v14, v7, v3}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_10

    iget-object v3, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->toView:Lcom/android/systemui/miui/volume/VolumeToView;

    if-nez v3, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_d
    iget-object v4, v11, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    if-eqz v4, :cond_e

    sget v7, Lcom/android/systemui/miui/volume/R$id;->volume_column_view:I

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->getRadius()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/android/systemui/miui/volume/VolumeToView;->setVolumeRadius(I)V

    goto :goto_4

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.android.systemui.miui.volume.RoundRectFrameLayout"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_4
    move/from16 v10, v17

    move-object/from16 v7, v22

    const/4 v4, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_11
    sget-object v3, Lj2/o;->a:Lj2/o;

    goto :goto_5

    :cond_12
    const/4 v9, 0x0

    :goto_5
    iput-object v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateRinger()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v7, 0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/b0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v15, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "null cannot be cast to non-null type com.android.systemui.miui.volume.VolumeExpandCollapsedAnimator.ViewLocValue"

    if-eqz v10, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_13

    check-cast v10, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-interface {v15, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v7, 0x2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/b0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_15

    check-cast v10, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-interface {v14, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.android.systemui.miui.volume.VolumeExpandCollapsedAnimator.ViewValue"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/4 v7, 0x3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/b0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    check-cast v7, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v3, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-direct {v0, v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->checkViewLocValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-direct {v0, v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->checkViewValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v11

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-direct {v0, v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->checkViewLocValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v17

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    move-object/from16 v19, v7

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromView:Lcom/android/systemui/miui/volume/VolumeFromView;

    if-nez v7, :cond_19

    const-string v7, "fromView"

    invoke-static {v7}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_19
    invoke-interface {v7}, Lcom/android/systemui/miui/volume/VolumeFromView;->getVolumeRadius()I

    move-result v24

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->toView:Lcom/android/systemui/miui/volume/VolumeToView;

    if-nez v7, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1a
    invoke-interface {v7}, Lcom/android/systemui/miui/volume/VolumeToView;->getVolumeRadius()I

    move-result v25

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->toView:Lcom/android/systemui/miui/volume/VolumeToView;

    if-nez v7, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    goto :goto_9

    :cond_1b
    move-object/from16 v18, v7

    :goto_9
    invoke-interface/range {v18 .. v18}, Lcom/android/systemui/miui/volume/VolumeToView;->getExpandBgRadius()I

    move-result v26

    move-object/from16 v18, v19

    move-object v7, v3

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v23, v10

    move-object v10, v6

    move-object/from16 v11, v16

    move-object v6, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v7 .. v26}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    iput-object v3, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method public final clean()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setSuppressLayout(Z)V

    return-void
.end method

.method public final collapse(ZLmiuix/animation/listener/TransitionListener;)V
    .locals 9

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromVolume(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromVolumeIcon(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)V

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->init()V

    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_2
    const-string v0, "VolumeExpandCollapsedAnimator"

    if-nez v1, :cond_3

    const-string p0, "collapse: fromView null return!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->checkCollapsedPositionAvailable()Z

    move-result v1

    if-eqz p1, :cond_4

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-nez v4, :cond_5

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "collapsed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " & "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " error"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setVolumeDialogVisible(ZLjava/lang/String;)V

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "collapse: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0, v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimBegin(Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    aput-object v1, v0, v3

    invoke-interface {p1, p2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    aput-object v1, v0, v3

    invoke-interface {p1, p2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    aput-object v1, v0, v3

    invoke-interface {p1, p2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    aput-object v1, v0, v3

    invoke-interface {p1, p2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    const-string p1, "property.name"

    const/4 p2, 0x0

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SIZE_BG_X.name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SIZE_BG_Y.name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CORNER_BG.name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ALPHA_BG.name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lk2/k;->k()V

    :cond_6
    check-cast v5, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v5, :cond_7

    aget-object v4, v5, v4

    if-eqz v4, :cond_7

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-virtual {v4}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v7, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v2, [Lmiuix/animation/property/FloatProperty;

    aput-object v4, v8, v3

    invoke-interface {v5, v7, v8}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v4, v6

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance v0, Lkotlin/jvm/internal/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/z;-><init>(I)V

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/z;->c()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/z;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_5

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lk2/k;->k()V

    :cond_a
    check-cast v5, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v5, :cond_b

    aget-object v4, v5, v4

    if-eqz v4, :cond_b

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-virtual {v4}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v7, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v2, [Lmiuix/animation/property/FloatProperty;

    aput-object v4, v8, v3

    invoke-interface {v5, v7, v8}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v4, v6

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    invoke-direct {p0, v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimComplete(Z)V

    :goto_5
    return-void
.end method

.method public final expand(ZLmiuix/animation/listener/TransitionListener;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromVolume(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)V

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromVolumeIcon(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)V

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->init()V

    sget-object v0, Lj2/o;->a:Lj2/o;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v4, "VolumeExpandCollapsedAnimator"

    if-nez v0, :cond_3

    const-string p0, "expand: fromView null return!"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "mExpandBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_5

    instance-of v5, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgViewBlurDrawable:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lj2/o;->a:Lj2/o;

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgViewBlurDrawable:Landroid/graphics/drawable/Drawable;

    :cond_8
    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    const-string v0, "expand: rotation error"

    invoke-virtual {p1, v2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setVolumeDialogVisible(ZLjava/lang/String;)V

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "expand: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0, v3}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimBegin(Z)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->resetAnimValue()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SIZE_BG_X.name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SIZE_BG_Y.name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CORNER_BG.name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ALPHA_BG.name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    aput-object v1, v0, v2

    invoke-interface {p1, p2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    aput-object v1, v0, v2

    invoke-interface {p1, p2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    aput-object v1, v0, v2

    invoke-interface {p1, p2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    aput-object v1, v0, v2

    invoke-interface {p1, p2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_X:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_X$1;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE_BG_Y:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE_BG_Y$1;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->CORNER_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ALPHA_BG:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$ALPHA_BG$1;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lk2/k;->k()V

    :cond_a
    check-cast v4, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v4, :cond_b

    aget-object v1, v4, v1

    if-eqz v1, :cond_b

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "property.name"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v6, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v3, [Lmiuix/animation/property/FloatProperty;

    aput-object v1, v7, v2

    invoke-interface {v4, v6, v7}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v1, v5

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance v0, Lkotlin/jvm/internal/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/z;-><init>(I)V

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/z;->c()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/z;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
    .locals 1

    const-string v0, "volumeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandBgView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superVolume"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ringerModeLayout"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    iput-object p4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mSuperVolume:Landroid/view/View;

    iput-object p5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromView:Lcom/android/systemui/miui/volume/VolumeFromView;

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->toView:Lcom/android/systemui/miui/volume/VolumeToView;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRunning: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mExpanded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VolumeExpandCollapsedAnimator"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final setVolumeColumns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;",
            ">;)V"
        }
    .end annotation

    const-string v0, "columns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumns:Ljava/util/List;

    return-void
.end method
