.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;
.super Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1; = null

.field private static CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1; = null

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion;

.field private static final EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SCALE_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EXPAND_SLIDER_SCALE:F = 0.9f

.field private static SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1; = null

.field private static SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1; = null

.field private static SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1; = null

.field private static final TAG:Ljava/lang/String; = "VolumePanelAnimator"

.field private static final ease_collapse:[F

.field private static final ease_expand:[F


# instance fields
.field private alphaBg:F

.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private final animConfigTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private animValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

.field private final contentController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private cornerBg:F

.field private fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

.field private lastAnimValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

.field private scaleSlider:F

.field private final secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private sizeBgX:F

.field private sizeBgY:F

.field private tag:Ljava/lang/String;

.field private final transitionListener:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$transitionListener$1;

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

.field private final volumePanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;"
        }
    .end annotation
.end field

.field private volumesPropertyX:[Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private volumesSizeX:[Ljava/lang/Float;

.field private final windowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ease_expand:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ease_collapse:[F

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const-string v4, "getStyle(EaseManager.Eas\u2026SPRING_PHY, *ease_expand)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_SCALE_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v2, "getStyle(EaseManager.Eas\u2026RING_PHY, *ease_collapse)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    return-void

    :array_0
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumePanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4, p6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;-><init>(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumePanelController:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->windowViewController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->secondaryPanelRouter:Lg2/a;

    const-string p1, "VolumePanelAnimator"

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->tag:Ljava/lang/String;

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$transitionListener$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$transitionListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->transitionListener:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$transitionListener$1;

    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, p1, p3

    invoke-virtual {p4, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->scaleSlider:F

    return-void
.end method

.method public static final synthetic access$getALPHA_BG$cp()Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    return-object v0
.end method

.method public static final synthetic access$getAlphaBg$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->alphaBg:F

    return p0
.end method

.method public static final synthetic access$getAnimConfigTagList$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCornerBg$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->cornerBg:F

    return p0
.end method

.method public static final synthetic access$getScaleSlider$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->scaleSlider:F

    return p0
.end method

.method public static final synthetic access$getSizeBgX$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    return p0
.end method

.method public static final synthetic access$getSizeBgY$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgY:F

    return p0
.end method

.method public static final synthetic access$getVolumesSizeX$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)[Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesSizeX:[Ljava/lang/Float;

    return-object p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setAlphaBg$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->alphaBg:F

    return-void
.end method

.method public static final synthetic access$setCornerBg$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->cornerBg:F

    return-void
.end method

.method public static final synthetic access$setScaleSlider$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->scaleSlider:F

    return-void
.end method

.method public static final synthetic access$setSizeBgX$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    return-void
.end method

.method public static final synthetic access$setSizeBgY$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgY:F

    return-void
.end method

.method private final animUpdateProgressColor(Landroid/content/Context;FLandroid/view/View;Landroid/view/View;Z)V
    .locals 4

    invoke-static {p1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$array;->control_center_list_items_blend_colors:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v0, "context.resources.getInt\u2026_list_items_blend_colors)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$array;->miui_seekbar_and_ringer_bg_blend_colors_expanded_cc:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    const-string v1, "context.resources.getInt\u2026blend_colors_expanded_cc)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p4, p0, v0, p2, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p5, :cond_0

    sget p4, Lmiui/systemui/controlcenter/R$array;->toggle_slider_progress_disabled_blend_colors:I

    goto :goto_0

    :cond_0
    sget p4, Lmiui/systemui/controlcenter/R$array;->toggle_slider_progress_blend_colors:I

    :goto_0
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string p4, "context.resources.getInt\u2026_colors\n                )"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p5, :cond_1

    sget p4, Lmiui/systemui/controlcenter/R$array;->miui_seekbar_fg_blend_colors_disabled_expanded_cc:I

    goto :goto_1

    :cond_1
    sget p4, Lmiui/systemui/controlcenter/R$array;->miui_seekbar_fg_blend_colors_expanded_cc:I

    :goto_1
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    const-string p4, "context.resources.getInt\u2026nded_cc\n                )"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p1, p2, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p3, p0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_4

    sget-object p3, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_background_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$color;->miui_volume_seekbar_bg_color_cc:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p3, v1, v2, p2}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p3, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p3, :cond_5

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_3
    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_4
    instance-of p0, p4, Landroid/widget/SeekBar;

    if-eqz p0, :cond_7

    move-object v0, p4

    check-cast v0, Landroid/widget/SeekBar;

    :cond_7
    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    sget-object p0, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eqz p5, :cond_9

    sget p4, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_disabled_color:I

    goto :goto_5

    :cond_9
    sget p4, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_color:I

    :goto_5
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p5, :cond_a

    sget p4, Lmiui/systemui/controlcenter/R$color;->miui_volume_disabled_color_cc:I

    goto :goto_6

    :cond_a
    sget p4, Lmiui/systemui/controlcenter/R$color;->miui_volume_color_accent:I

    :goto_6
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1, p2}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    :goto_7
    return-void
.end method

.method private final calculateViewValues()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v5, v2, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    sget-object v6, Lj2/o;->a:Lj2/o;

    new-instance v6, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    const/4 v15, 0x0

    aget v8, v4, v15

    const/16 v23, 0x1

    aget v9, v4, v23

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v13

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-direct {v9, v2, v4, v7, v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-instance v10, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getTopText()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getTopText()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getTopText()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getTopText()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-direct {v10, v2, v4, v7, v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getContent()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-array v4, v3, [I

    invoke-virtual {v5, v2, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v11, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v17, v4, v15

    aget v18, v4, v23

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getContentBg()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-array v4, v3, [I

    invoke-virtual {v5, v2, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v12, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v17, v4, v15

    aget v18, v4, v23

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getInnerContent()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v7, v3, [I

    invoke-virtual {v5, v2, v7}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v17, v7, v15

    aget v18, v7, v23

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object v13, v8

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_0
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getContentColumns()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-array v7, v3, [I

    invoke-virtual {v5, v2, v7}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v17, v7, v15

    aget v18, v7, v23

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object v14, v8

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    :goto_1
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getVisibleColumns()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_5

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v7, v7, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    const-string v8, "get(0).view"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v5, v7, v8}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_5
    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v5, :cond_7

    if-eqz v5, :cond_6

    array-length v5, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v5, v7, :cond_6

    move/from16 v5, v23

    goto :goto_2

    :cond_6
    move v5, v15

    :goto_2
    if-nez v5, :cond_9

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/Float;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesSizeX:[Ljava/lang/Float;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lmiuix/animation/property/FloatProperty;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v15

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, Lk2/k;->k()V

    :cond_8
    check-cast v8, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v8, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "sizeBgX_"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$calculateViewValues$1$1$1;

    invoke-direct {v15, v7, v4}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$calculateViewValues$1$1$1;-><init>(ILjava/lang/String;)V

    aput-object v15, v8, v7

    move/from16 v7, v16

    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v18, v15, 0x1

    if-gez v15, :cond_a

    invoke-static {}, Lk2/k;->k()V

    :cond_a
    move-object/from16 v19, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    move-object/from16 v16, v7

    iget-object v7, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    move-object/from16 v20, v8

    new-array v8, v3, [I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v21, Lj2/o;->a:Lj2/o;

    new-instance v21, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    const/16 v17, 0x0

    aget v25, v8, v17

    aget v26, v8, v23

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v27

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v28

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v29

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v30

    move-object/from16 v24, v21

    invoke-direct/range {v24 .. v30}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    aput-object v21, v4, v15

    iget-object v7, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->icon:Landroid/widget/ImageView;

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    move-object/from16 v22, v4

    invoke-virtual {v7}, Landroid/widget/ImageView;->getTop()I

    move-result v4

    move-object/from16 v24, v14

    invoke-virtual {v7}, Landroid/widget/ImageView;->getWidth()I

    move-result v14

    invoke-virtual {v7}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    invoke-direct {v8, v3, v4, v14, v7}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    aput-object v8, v5, v15

    if-nez v15, :cond_b

    iget-object v2, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->superVolume:Landroid/view/View;

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v8, v3, v4, v7, v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    goto :goto_5

    :cond_b
    move-object/from16 v8, v20

    :goto_5
    move-object/from16 v7, v16

    move/from16 v15, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v22

    move-object/from16 v14, v24

    const/4 v3, 0x2

    goto/16 :goto_4

    :cond_c
    move-object/from16 v19, v2

    move-object/from16 v22, v4

    move-object/from16 v20, v8

    move-object/from16 v24, v14

    sget-object v2, Lj2/o;->a:Lj2/o;

    move-object/from16 v16, v5

    move-object/from16 v2, v19

    move-object/from16 v15, v22

    goto :goto_6

    :cond_d
    move-object/from16 v24, v14

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    :goto_6
    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getRingModeLayout()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v3, 0x2

    new-array v3, v3, [I

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v4, v2, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v4, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    const/4 v5, 0x0

    aget v26, v3, v5

    aget v27, v3, v23

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v28

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v29

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v30

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v31

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v31}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v18, v4

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_7
    new-instance v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getProgressRadius()F

    move-result v19

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getOutlineRadius()F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getProgressRadius()F

    move-result v21

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getCornerRadius()F

    move-result v22

    move-object v7, v2

    move-object v8, v6

    move-object/from16 v14, v24

    move v3, v5

    move-object/from16 v17, v20

    move/from16 v20, v1

    invoke-direct/range {v7 .. v22}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;FFFF)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateViewValues av="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "VolumePanelAnimator"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    if-eqz v1, :cond_12

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v4

    if-ne v1, v4, :cond_f

    move/from16 v15, v23

    goto :goto_8

    :cond_f
    move v15, v3

    :goto_8
    if-eqz v15, :cond_12

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isOrientationChanged()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isFoldStateChanged()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    goto :goto_b

    :cond_12
    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    :goto_b
    return-void
.end method

.method private final getToView()Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumePanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    return-object p0
.end method

.method private final getVolumeAnimNode(ZI)F
    .locals 3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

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

.method private final setVolumeContainerTranslationZ(Z)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getInnerContent()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic setVolumeContainerTranslationZ$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->setVolumeContainerTranslationZ(Z)V

    return-void
.end method


# virtual methods
.method public animStateString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VolumePanelAnimator(sizeBgX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeBgY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cornerBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->cornerBg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->alphaBg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleSlider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->scaleSlider:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public collapse(Z)V
    .locals 12

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->collapse(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->calculateViewValues()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "collapse "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VolumePanelAnimator"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->setVolumeContainerTranslationZ$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;ZILjava/lang/Object;)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v6, v5, v0

    invoke-interface {v3, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v6, v5, v0

    invoke-interface {v3, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    aput-object v6, v5, v0

    invoke-interface {v3, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    aput-object v6, v5, v0

    invoke-interface {v3, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v11, "SIZE_BG_X.name"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v11, "SIZE_BG_Y.name"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v11, "CORNER_BG.name"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v11, "ALPHA_BG.name"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v11, v1, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v1, v2

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v11, v1, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v1, v8

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    aput-object v11, v1, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v1, v5

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    aput-object v5, v1, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object v3, v1, v7

    invoke-interface {p1, v1}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lk2/k;->k()V

    :cond_3
    check-cast v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v3, :cond_4

    aget-object v1, v3, v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "property.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v2, [Lmiuix/animation/property/FloatProperty;

    aput-object v1, v6, v0

    invoke-interface {v3, v5, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v2

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object v1, v5, v9

    invoke-interface {v3, v5}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_4
    move v1, v4

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-array v7, v7, [Ljava/lang/Object;

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v11, v7, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v2

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v11, v7, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v8

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    aput-object v8, v7, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v7, v5

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    aput-object v5, v7, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-interface {p1, v7}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lk2/k;->k()V

    :cond_6
    check-cast v4, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v4, :cond_7

    aget-object v3, v4, v3

    if-eqz v3, :cond_7

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v2, [Lmiuix/animation/property/FloatProperty;

    aput-object v3, v7, v0

    invoke-interface {v4, v6, v7}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-interface {v4, v6}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_7
    move v3, v5

    goto :goto_2

    :cond_8
    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4, v2, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->onAnimComplete()V

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    :cond_9
    return-void
.end method

.method public expand()V
    .locals 11

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->expand()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->calculateViewValues()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expand "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VolumePanelAnimator"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->setVolumeContainerTranslationZ$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;ZILjava/lang/Object;)V

    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4, v2, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SIZE_BG_X.name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SIZE_BG_Y.name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CORNER_BG.name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ALPHA_BG.name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v5, v4, v0

    invoke-interface {v1, v3, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v5, v4, v0

    invoke-interface {v1, v3, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    aput-object v5, v4, v0

    invoke-interface {v1, v3, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    aput-object v5, v4, v0

    invoke-interface {v1, v3, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_SCALE_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    aput-object v5, v4, v0

    invoke-interface {v1, v3, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const/16 v3, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v4, v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v2

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SIZE_BG_Y$1;

    const/4 v6, 0x2

    aput-object v5, v3, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v3, v7

    const/4 v5, 0x4

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$CORNER_BG$1;

    aput-object v8, v3, v5

    const/4 v5, 0x5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v5

    const/4 v5, 0x6

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$ALPHA_BG$1;

    aput-object v8, v3, v5

    const/4 v5, 0x7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v5

    const/16 v5, 0x8

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    aput-object v8, v3, v5

    const/16 v5, 0x9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v5

    const/16 v5, 0xa

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object v8, v3, v5

    invoke-interface {v1, v3}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lk2/k;->k()V

    :cond_3
    check-cast v5, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v5, :cond_4

    aget-object v3, v5, v3

    if-eqz v3, :cond_4

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "property.name"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v10, v2, [Lmiuix/animation/property/FloatProperty;

    aput-object v3, v10, v0

    invoke-interface {v5, v9, v10}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v5

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v3, v9, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object v3, v9, v6

    invoke-interface {v5, v9}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_4
    move v3, v8

    goto :goto_1

    :cond_5
    return-void
.end method

.method public forceUpdateClipHeader()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->windowViewController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    return-void
.end method

.method public frameCallback()V
    .locals 27

    move-object/from16 v6, p0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v7, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToContentBg()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToContentBg()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v2

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgY:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromCenterX()F

    move-result v2

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToCenterX()F

    move-result v3

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromCenterX()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromCenterY()F

    move-result v3

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToCenterY()F

    move-result v4

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromCenterY()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgY:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    const/4 v11, 0x2

    int-to-float v4, v11

    div-float v5, v0, v4

    sub-float/2addr v2, v5

    div-float v5, v1, v4

    sub-float/2addr v3, v5

    iget v5, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    const v12, 0x3e4ccccd    # 0.2f

    sub-float/2addr v5, v12

    const/high16 v12, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v12

    :goto_2
    sget-object v12, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v12, v13, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    iget-object v13, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->contentController:Lg2/a;

    invoke-interface {v13}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToInnerContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    if-nez v14, :cond_4

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToContentColumns()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    if-nez v15, :cond_5

    goto/16 :goto_12

    :cond_5
    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v16

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v17

    add-int v16, v16, v17

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToInnerContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v17

    sub-int v16, v16, v17

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToInnerContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v17

    sub-int v8, v16, v17

    int-to-float v8, v8

    iget v9, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v9, v17, v9

    mul-float/2addr v8, v9

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getContentBg()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v11

    move/from16 v19, v10

    invoke-static {v3}, Lw2/b;->a(F)I

    move-result v10

    add-float/2addr v2, v0

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v2

    add-float v20, v3, v1

    move-object/from16 v21, v15

    invoke-static/range {v20 .. v20}, Lw2/b;->a(F)I

    move-result v15

    invoke-virtual {v9, v11, v10, v2, v15}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v12, v9, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v2

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToOutlineRadius()F

    move-result v10

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v11

    sub-float/2addr v10, v11

    iget v11, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->cornerBg:F

    mul-float/2addr v10, v11

    add-float/2addr v2, v10

    invoke-static {v9, v2}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    sget-object v2, Lj2/o;->a:Lj2/o;

    goto :goto_3

    :cond_6
    move/from16 v19, v10

    move-object/from16 v21, v15

    :goto_3
    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v3}, Lw2/b;->a(F)I

    move-result v3

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getContent()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v10

    add-int/2addr v10, v2

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v9, v2, v3, v10, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v2, Lj2/o;->a:Lj2/o;

    :cond_7
    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgY:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v2

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getInnerContent()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToInnerContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    add-int/2addr v11, v2

    invoke-virtual {v3, v9, v2, v10, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v2, Lj2/o;->a:Lj2/o;

    :cond_8
    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getRingModeLayout()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getRingMode()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    if-nez v3, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v10

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToContentBg()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    mul-float/2addr v10, v11

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToContentBg()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    sub-int/2addr v11, v14

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v14

    sub-int/2addr v11, v14

    int-to-float v11, v11

    iget v14, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    mul-float/2addr v11, v14

    mul-float/2addr v10, v4

    sub-float/2addr v0, v10

    mul-float v4, v0, v17

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v4

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v14

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v15

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v20

    sub-int v15, v15, v20

    int-to-float v15, v15

    iget v9, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    mul-float/2addr v15, v9

    sub-float/2addr v14, v15

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v14, v3

    int-to-float v3, v8

    sub-float/2addr v14, v3

    sub-float/2addr v1, v10

    sub-float/2addr v1, v11

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v3

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result v9

    add-float/2addr v14, v0

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v0

    add-float/2addr v1, v10

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result v1

    invoke-virtual {v2, v3, v9, v0, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getRingModeContent()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v12, v0, v4}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v12, v0, v4}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {v12, v0, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    sget-object v0, Lj2/o;->a:Lj2/o;

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v9, 0x0

    :goto_5
    sget-object v0, Lj2/o;->a:Lj2/o;

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    iget-object v0, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v0, 0x1

    if-gez v0, :cond_c

    invoke-static {}, Lk2/k;->k()V

    :cond_c
    check-cast v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumes()[Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    if-eqz v3, :cond_1f

    aget-object v3, v3, v0

    if-nez v3, :cond_d

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeIcons()[Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    if-eqz v4, :cond_1f

    aget-object v4, v4, v0

    if-nez v4, :cond_e

    goto/16 :goto_12

    :cond_e
    iget-object v5, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumesSizeX:[Ljava/lang/Float;

    if-eqz v5, :cond_f

    aget-object v5, v5, v0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_8

    :cond_f
    move v5, v9

    :goto_8
    if-nez v0, :cond_10

    move-object v13, v2

    goto :goto_9

    :cond_10
    move-object v13, v1

    :goto_9
    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v1

    invoke-virtual/range {v21 .. v21}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v14

    sub-int/2addr v1, v14

    int-to-float v1, v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v14

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    mul-float/2addr v14, v5

    sub-float/2addr v1, v14

    int-to-float v14, v8

    sub-float/2addr v1, v14

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v15

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v20

    sub-int v15, v15, v20

    int-to-float v15, v15

    mul-float/2addr v15, v5

    add-float/2addr v14, v15

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v14

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v3

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v20

    sub-int v3, v3, v20

    int-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v15, v3

    invoke-static {v15}, Lw2/b;->a(F)I

    move-result v3

    if-nez v0, :cond_11

    const/4 v15, 0x0

    goto :goto_a

    :cond_11
    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v15, v13, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    sub-int/2addr v15, v3

    const/16 v18, 0x2

    div-int/lit8 v15, v15, 0x2

    :goto_a
    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromProgressRadius()F

    move-result v20

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToProgressRadius()F

    move-result v22

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromProgressRadius()F

    move-result v23

    sub-float v22, v22, v23

    mul-float v22, v22, v5

    add-float v9, v20, v22

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v20

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v24

    move/from16 v25, v8

    sub-int v8, v20, v24

    int-to-float v8, v8

    mul-float/2addr v8, v5

    add-float/2addr v11, v8

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v20

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v24

    move-object/from16 v26, v10

    sub-int v10, v20, v24

    int-to-float v10, v10

    mul-float/2addr v10, v5

    add-float/2addr v8, v10

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v20

    sub-int v4, v4, v20

    int-to-float v4, v4

    mul-float/2addr v4, v5

    add-float/2addr v10, v4

    iget-object v4, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    move/from16 v20, v12

    move-object/from16 v24, v13

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v12, v4, v13}, Lcom/android/systemui/miui/volume/Util;->getCornerRadius(ZLandroid/content/Context;Z)F

    move-result v4

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v12

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v13

    sub-float/2addr v4, v13

    iget v13, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->cornerBg:F

    mul-float/2addr v4, v13

    add-float/2addr v12, v4

    iget-object v4, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-static {v4, v12}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    iget-object v4, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    instance-of v13, v4, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    if-eqz v13, :cond_12

    check-cast v4, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    :goto_b
    const/4 v13, 0x0

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v4, v13}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->setRadius(I)V

    :goto_c
    iget-object v4, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    invoke-static {v4}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    invoke-static {v4, v12}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    iget-object v4, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    invoke-virtual {v4, v13}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->setRadius(I)V

    :cond_14
    iget-object v4, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    add-int v12, v1, v14

    add-int v13, v15, v3

    invoke-virtual {v4, v1, v15, v12, v13}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v1, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v12, v14, v3}, Landroid/widget/SeekBar;->setLeftTopRightBottom(IIII)V

    iget-object v1, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {v1, v12, v12, v14, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v1, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    invoke-virtual {v1, v12, v12, v14, v3}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    iget-object v1, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->icon:Landroid/widget/ImageView;

    invoke-static {v11}, Lw2/b;->a(F)I

    move-result v3

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v4

    add-float/2addr v11, v10

    invoke-static {v11}, Lw2/b;->a(F)I

    move-result v11

    add-float/2addr v8, v10

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v1, v3, v4, v11, v8}, Landroid/widget/ImageView;->setLeftTopRightBottom(IIII)V

    iget-object v1, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    if-eqz v1, :cond_1d

    check-cast v1, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v3

    const/4 v8, 0x2

    if-ne v3, v8, :cond_15

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->cancelKeyAnim()V

    :cond_15
    if-nez v0, :cond_18

    iget-object v1, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v3

    if-eqz v3, :cond_16

    iget v3, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->scaleSlider:F

    goto :goto_d

    :cond_16
    move/from16 v3, v17

    :goto_d
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->scaleSlider:F

    goto :goto_e

    :cond_17
    move/from16 v3, v17

    :goto_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    sget-object v1, Lj2/o;->a:Lj2/o;

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v1

    if-lez v1, :cond_18

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v3

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v4

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v10

    sub-int/2addr v4, v10

    int-to-float v4, v4

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v10, v5

    add-float/2addr v4, v10

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v11

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v13

    sub-int/2addr v11, v13

    int-to-float v11, v11

    mul-float/2addr v11, v5

    add-float/2addr v10, v11

    iget-object v11, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->superVolume:Landroid/view/View;

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result v13

    invoke-static {v3}, Lw2/b;->a(F)I

    move-result v14

    add-float/2addr v1, v4

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result v1

    add-float/2addr v3, v10

    invoke-static {v3}, Lw2/b;->a(F)I

    move-result v3

    invoke-virtual {v11, v13, v14, v1, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_18
    if-nez v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isMainPanelCollapsing()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_f

    :cond_19
    move/from16 v10, v19

    const/4 v11, 0x1

    goto :goto_10

    :cond_1a
    :goto_f
    move/from16 v10, v19

    invoke-direct {v6, v10, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->getVolumeAnimNode(ZI)F

    move-result v1

    const/4 v11, 0x1

    int-to-float v3, v11

    sub-float/2addr v3, v1

    div-float v3, v17, v3

    sub-float v1, v5, v1

    mul-float/2addr v3, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v3

    const v4, 0x3f19999a    # 0.6f

    add-float/2addr v1, v4

    iget-object v4, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    sget-object v13, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const-string v14, ""

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v3}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    int-to-float v0, v0

    mul-float/2addr v0, v5

    neg-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Lj2/o;->a:Lj2/o;

    :goto_10
    iget-object v0, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {v0, v9}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setRadius(F)V

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->frameUpdateProgressHeightForCenter()V

    sget-object v0, Lj2/o;->a:Lj2/o;

    :cond_1b
    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->getStreamState()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    move v5, v0

    goto :goto_11

    :cond_1c
    move v5, v12

    :goto_11
    iget-object v1, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    iget v3, v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->alphaBg:F

    iget-object v4, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    const-string v0, "column.progressView"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    const-string v0, "column.slider"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move v2, v3

    move-object v3, v4

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animUpdateProgressColor(Landroid/content/Context;FLandroid/view/View;Landroid/view/View;Z)V

    move/from16 v19, v10

    move/from16 v0, v20

    move-object/from16 v1, v24

    move/from16 v8, v25

    move-object/from16 v10, v26

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.android.systemui.miui.volume.MiuiVolumeSeekBar"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    sget-object v0, Lj2/o;->a:Lj2/o;

    :cond_1f
    :goto_12
    sget-object v0, Lj2/o;->a:Lj2/o;

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public onAnimComplete()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->onAnimComplete()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->setVolumeContainerTranslationZ(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumePanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->onAnimComplete()V

    iput-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    return-void
.end method

.method public final prepareExpand(Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    return-void
.end method

.method public resetWhenExpand()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->resetWhenExpand()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator$AnimValue;

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->sizeBgY:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->cornerBg:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->alphaBg:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->scaleSlider:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lk2/k;->k()V

    :cond_0
    check-cast v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v0, v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->tag:Ljava/lang/String;

    return-void
.end method
