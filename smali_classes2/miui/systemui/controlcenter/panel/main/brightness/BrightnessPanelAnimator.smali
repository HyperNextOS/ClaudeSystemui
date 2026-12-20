.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;
.super Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1; = null

.field private static CORNER_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1; = null

.field private static CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1; = null

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion;

.field private static final EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SCALE_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EXPAND_SLIDER_SCALE:F = 0.9f

.field private static SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1; = null

.field private static SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1; = null

.field private static SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1; = null

.field private static SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1; = null

.field private static SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1; = null

.field private static final TAG:Ljava/lang/String; = "BrightnessPanelAnimator"


# instance fields
.field private alphaBg:F

.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private animValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

.field private final context:Landroid/content/Context;

.field private cornerBg:F

.field private cornerSlider:F

.field private fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

.field private lastAnimValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

.field private final panelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;"
        }
    .end annotation
.end field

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

.field private sizeSliderX:F

.field private sizeSliderY:F

.field private final sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

.field private tag:Ljava/lang/String;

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
    .locals 7

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026.SPRING_PHY, 0.9f, 0.35f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v4, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.9f, 0.4f)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v5, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.9f, 0.3f)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SCALE_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v6, "getStyle(EaseManager.Eas\u2026.SPRING_PHY, 0.9f, 0.25f)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_9

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_a

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_b

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_c

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_d

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_e

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_5
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data

    :array_6
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_7
    .array-data 4
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_8
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data

    :array_9
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_a
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data

    :array_b
    .array-data 4
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_c
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data

    :array_d
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data

    :array_e
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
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

    const-string v0, "panelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliderController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4, p6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;-><init>(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->panelController:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->windowViewController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->secondaryPanelRouter:Lg2/a;

    const-string p1, "BrightnessPanelAnimator"

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->tag:Ljava/lang/String;

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    new-instance p4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$animConfig$1;

    invoke-direct {p4, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$animConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)V

    aput-object p4, p1, p3

    invoke-virtual {p2, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->scaleSlider:F

    return-void
.end method

.method public static final synthetic access$getALPHA_BG$cp()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;

    return-object v0
.end method

.method public static final synthetic access$getAlphaBg$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->alphaBg:F

    return p0
.end method

.method public static final synthetic access$getCornerBg$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerBg:F

    return p0
.end method

.method public static final synthetic access$getCornerSlider$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerSlider:F

    return p0
.end method

.method public static final synthetic access$getScaleSlider$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->scaleSlider:F

    return p0
.end method

.method public static final synthetic access$getSizeBgX$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    return p0
.end method

.method public static final synthetic access$getSizeBgY$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    return p0
.end method

.method public static final synthetic access$getSizeSliderX$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderX:F

    return p0
.end method

.method public static final synthetic access$getSizeSliderY$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderY:F

    return p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setAlphaBg$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->alphaBg:F

    return-void
.end method

.method public static final synthetic access$setCornerBg$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerBg:F

    return-void
.end method

.method public static final synthetic access$setCornerSlider$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerSlider:F

    return-void
.end method

.method public static final synthetic access$setScaleSlider$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->scaleSlider:F

    return-void
.end method

.method public static final synthetic access$setSizeBgX$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    return-void
.end method

.method public static final synthetic access$setSizeBgY$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    return-void
.end method

.method public static final synthetic access$setSizeSliderX$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderX:F

    return-void
.end method

.method public static final synthetic access$setSizeSliderY$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderY:F

    return-void
.end method

.method private final calculateViewValues()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v5, v2, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-array v6, v3, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-array v7, v3, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-array v3, v3, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getTilesContent()Landroid/view/ViewGroup;

    move-result-object v8

    invoke-virtual {v5, v8, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v5, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    new-instance v15, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    const/16 v21, 0x0

    aget v9, v4, v21

    const/16 v22, 0x1

    aget v10, v4, v22

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v14

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v11, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v11, v2, v4, v8, v9}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-instance v12, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v24, v6, v21

    aget v25, v6, v22

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v26

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v27

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v28

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v29

    move-object/from16 v23, v12

    invoke-direct/range {v23 .. v29}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v13, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v31, v7, v21

    aget v32, v7, v22

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v33

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    move-result v34

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v35

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v36

    move-object/from16 v30, v13

    invoke-direct/range {v30 .. v36}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v14, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v24, v3, v21

    aget v25, v3, v22

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getTilesContent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v26

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getTilesContent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v27

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getTilesContent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v28

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getTilesContent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v29

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v29}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v2, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getSliderIcon()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getSliderIcon()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getSliderIcon()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getSliderIcon()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-direct {v2, v3, v4, v6, v7}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getProgressRadius()F

    move-result v16

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getOutlineRadius()F

    move-result v17

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentRadius()F

    move-result v18

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getProgressRadius()F

    move-result v19

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getOutlineRadius()F

    move-result v20

    move-object v9, v5

    move-object v10, v15

    move-object v15, v2

    invoke-direct/range {v9 .. v20}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;FFFFF)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v1

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v2

    if-ne v1, v2, :cond_1

    move/from16 v21, v22

    :cond_1
    if-eqz v21, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isOrientationChanged()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isFoldStateChanged()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    goto :goto_0

    :cond_2
    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    :goto_0
    return-void
.end method

.method private final getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->panelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    return-object p0
.end method


# virtual methods
.method public animStateString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BrightnessPanelAnimator(sizeBgX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeBgY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cornerBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerBg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->alphaBg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeSliderX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeSliderY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cornerSlider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerSlider:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleSlider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->scaleSlider:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public collapse(Z)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->collapse(Z)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v5, :cond_0

    check-cast v4, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->calculateViewValues()V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "collapse "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "BrightnessPanelAnimator"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x1

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_COLLAPSE_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    const/16 v2, 0xd

    const/16 v4, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x2

    const/16 v18, 0x0

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const/16 v3, 0xf

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v17, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v17, v3, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v5

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v5, v3, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v15

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1;

    aput-object v5, v3, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v13

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v5, v3, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v11

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v5, v3, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v9

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v5, v3, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v6

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v5, v3, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/16 v2, 0xe

    aput-object v0, v3, v2

    invoke-interface {v1, v3}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_3
    const/16 v1, 0xe

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v19, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v19, v1, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v1, v5

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v8, v1, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v1, v15

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1;

    aput-object v8, v1, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v1, v13

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v8, v1, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v1, v11

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v8, v1, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v1, v9

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v8, v1, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v6

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v6, v1, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-interface {v3, v1}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v5, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->onAnimComplete()V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    :goto_1
    return-void
.end method

.method public expand()V
    .locals 6

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->expand()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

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

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->calculateViewValues()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expand "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BrightnessPanelAnimator"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->EASE_EXPAND_SCALE_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const/16 v2, 0x11

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v3, v2, v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v0, 0x2

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v4, v2, v0

    const/4 v0, 0x3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v0, 0x4

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_BG$1;

    aput-object v4, v2, v0

    const/4 v0, 0x5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v0, 0x6

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v4, v2, v0

    const/4 v0, 0x7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0x8

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v4, v2, v0

    const/16 v0, 0x9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0xa

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v4, v2, v0

    const/16 v0, 0xb

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0xc

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v4, v2, v0

    const/16 v0, 0xd

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0xe

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

    aput-object v4, v2, v0

    const/16 v0, 0xf

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v0, 0x10

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v2, v0

    invoke-interface {v1, v2}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public forceUpdateClipHeader()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->windowViewController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    return-void
.end method

.method public frameCallback()V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v4

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToCenterX()F

    move-result v5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToCenterY()F

    move-result v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v7

    sub-float/2addr v6, v7

    iget v7, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v7, v2, v6

    sub-float/2addr v4, v7

    div-float v6, v3, v6

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToTiles()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v2, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToTiles()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v8

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToTiles()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToTiles()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    mul-float/2addr v8, v9

    sub-float v9, v3, v7

    sub-float/2addr v9, v8

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToSlider()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    mul-float/2addr v10, v11

    add-float/2addr v8, v10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToSlider()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v11

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v12

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToSlider()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    mul-float/2addr v12, v13

    sub-float/2addr v11, v12

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToSlider()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v12

    int-to-float v12, v12

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    mul-float/2addr v12, v13

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v14

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderX:F

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v15

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v15, v15

    move/from16 v16, v6

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderY:F

    mul-float/2addr v15, v6

    add-float/2addr v14, v15

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v17

    sub-int v15, v15, v17

    int-to-float v15, v15

    move-object/from16 v17, v1

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderX:F

    mul-float/2addr v15, v1

    add-float/2addr v6, v15

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->setTop(I)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v1

    add-float/2addr v5, v3

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setBottom(I)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, Lw2/b;->a(F)I

    move-result v5

    add-float/2addr v2, v4

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v15

    invoke-static {v3}, Lw2/b;->a(F)I

    move-result v3

    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v15, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v1

    invoke-static {v11}, Lw2/b;->a(F)I

    move-result v3

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v5

    add-float/2addr v11, v8

    invoke-static {v11}, Lw2/b;->a(F)I

    move-result v11

    add-float/2addr v12, v10

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v12

    invoke-virtual {v1, v3, v5, v11, v12}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isMainPanelCollapsing()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->alphaBg:F

    invoke-virtual {v3, v1, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    iget v3, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->scaleSlider:F

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->scaleSlider:F

    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setScaleY(F)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgressBg()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v5

    invoke-static {v10}, Lw2/b;->a(F)I

    move-result v11

    invoke-virtual {v3, v7, v7, v5, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v5

    invoke-static {v10}, Lw2/b;->a(F)I

    move-result v11

    invoke-virtual {v3, v7, v7, v5, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v5

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v11

    add-float/2addr v13, v6

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v12

    add-float/2addr v14, v6

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v6

    invoke-virtual {v3, v5, v11, v12, v6}, Landroid/widget/ImageView;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSliderInner()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v5

    invoke-static {v10}, Lw2/b;->a(F)I

    move-result v6

    invoke-virtual {v3, v7, v7, v5, v6}, Landroid/view/ViewGroup;->setLeftTopRightBottom(IIII)V

    iget v3, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->alphaBg:F

    invoke-virtual {v1, v3}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->animUpdateBlendBlur(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getTilesContent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v4}, Lw2/b;->a(F)I

    move-result v3

    invoke-static {v9}, Lw2/b;->a(F)I

    move-result v4

    invoke-static {v2}, Lw2/b;->a(F)I

    move-result v2

    add-float v9, v9, v18

    invoke-static {v9}, Lw2/b;->a(F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/view/ViewGroup;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    if-eqz v7, :cond_7

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->alphaBg:F

    goto :goto_1

    :cond_7
    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    const v2, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v2

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v2

    :goto_1
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getTilesContainer()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setPivotX(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setPivotY(F)V

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    move/from16 v4, v16

    invoke-virtual {v3, v2, v4}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v2, v4}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {v3, v2, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToContentRadius()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerBg:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->setContentRadius(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromProgressRadius()F

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToProgressRadius()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromProgressRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerBg:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->setProgressRadius(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getToOutlineRadius()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iget v0, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerBg:F

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->setOutlineRadius(F)V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public onAnimComplete()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->onAnimComplete()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->panelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->onAnimComplete()V

    iput-object v3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    return-void
.end method

.method public final prepareExpand(Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    return-void
.end method

.method public resetWhenExpand()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->resetWhenExpand()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$AnimValue;

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeBgY:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerBg:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->alphaBg:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->sizeSliderY:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->cornerSlider:F

    iput v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->scaleSlider:F

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->tag:Ljava/lang/String;

    return-void
.end method
