.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;
.super Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1; = null

.field private static ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1; = null

.field private static ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1; = null

.field private static CORNER_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1; = null

.field private static CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1; = null

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion;

.field private static final EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static FONT_SIZE:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_SIZE$1; = null

.field private static FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1; = null

.field private static SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1; = null

.field private static SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1; = null

.field private static SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1; = null

.field private static SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1; = null

.field private static final TAG:Ljava/lang/String; = "MediaPanelAnimator"


# instance fields
.field private alphaBg:F

.field private alphaDeviceIcon:F

.field private alphaProgress:F

.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private animValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

.field private final contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

.field private final context:Landroid/content/Context;

.field private cornerBg:F

.field private cornerSlider:F

.field private expandMediaMetaData:Lcom/miui/miplay/audio/data/MediaMetaData;

.field private fontSize:F

.field private fontWidthHeight:F

.field private fromNoPlayFontSize:F

.field private fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

.field private fromView2:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

.field private lastAnimValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

.field private final noPlayValue:F

.field private final panelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;"
        }
    .end annotation
.end field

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

.field private tag:Ljava/lang/String;

.field private titleFromFontSize:F

.field private titleToFontSize:F

.field private toNoPlayFontSize:F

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
    .locals 9

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026Def.SPRING_PHY, 1f, 0.3f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v4, "getStyle(EaseManager.Eas\u2026ef.SPRING_PHY, 1f, 0.25f)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v5, "getStyle(EaseManager.Eas\u2026ef.SPRING_PHY, 1f, 0.35f)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v6, "getStyle(EaseManager.Eas\u2026Def.SPRING_PHY, 1f, 0.4f)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_9

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v7, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.25f)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_a

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v8, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.35f)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_b

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_c

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_d

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_e

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_f

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_10

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_11

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_12

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_13

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_14

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_15

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_SIZE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_9
    .array-data 4
        0x3f733333    # 0.95f
        0x3e800000    # 0.25f
    .end array-data

    :array_a
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data

    :array_d
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data

    :array_e
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_f
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_10
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_11
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_12
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_13
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data

    :array_14
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_15
    .array-data 4
        0x3f733333    # 0.95f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;",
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

    const-string v0, "contentController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4, p6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;-><init>(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->panelController:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->windowViewController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->secondaryPanelRouter:Lg2/a;

    const-string p1, "MediaPanelAnimator"

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->tag:Ljava/lang/String;

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const p2, 0x3f866666    # 1.05f

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->noPlayValue:F

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    new-instance p4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$animConfig$1;

    invoke-direct {p4, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$animConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)V

    aput-object p4, p1, p3

    invoke-virtual {p2, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaDeviceIcon:F

    return-void
.end method

.method public static final synthetic access$getALPHA_BG$cp()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    return-object v0
.end method

.method public static final synthetic access$getAlphaBg$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaBg:F

    return p0
.end method

.method public static final synthetic access$getAlphaDeviceIcon$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaDeviceIcon:F

    return p0
.end method

.method public static final synthetic access$getAlphaProgress$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaProgress:F

    return p0
.end method

.method public static final synthetic access$getCornerBg$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    return p0
.end method

.method public static final synthetic access$getCornerSlider$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerSlider:F

    return p0
.end method

.method public static final synthetic access$getFontSize$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontSize:F

    return p0
.end method

.method public static final synthetic access$getFontWidthHeight$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    return p0
.end method

.method public static final synthetic access$getSizeBgX$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgX:F

    return p0
.end method

.method public static final synthetic access$getSizeBgY$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgY:F

    return p0
.end method

.method public static final synthetic access$getSizeSliderX$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeSliderX:F

    return p0
.end method

.method public static final synthetic access$getSizeSliderY$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeSliderY:F

    return p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setAlphaBg$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaBg:F

    return-void
.end method

.method public static final synthetic access$setAlphaDeviceIcon$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaDeviceIcon:F

    return-void
.end method

.method public static final synthetic access$setAlphaProgress$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaProgress:F

    return-void
.end method

.method public static final synthetic access$setCornerBg$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    return-void
.end method

.method public static final synthetic access$setCornerSlider$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerSlider:F

    return-void
.end method

.method public static final synthetic access$setFontSize$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontSize:F

    return-void
.end method

.method public static final synthetic access$setFontWidthHeight$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    return-void
.end method

.method public static final synthetic access$setSizeBgX$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgX:F

    return-void
.end method

.method public static final synthetic access$setSizeBgY$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgY:F

    return-void
.end method

.method public static final synthetic access$setSizeSliderX$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeSliderX:F

    return-void
.end method

.method public static final synthetic access$setSizeSliderY$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeSliderY:F

    return-void
.end method

.method private final calculateViewValues()V
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    sget-object v5, Lj2/o;->a:Lj2/o;

    new-instance v5, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    const/16 v37, 0x0

    aget v7, v3, v37

    const/16 v38, 0x1

    aget v8, v3, v38

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    move-result v9

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v12

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v14, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v37

    aget v9, v3, v38

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v15, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v37

    aget v9, v3, v38

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object v7, v15

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getTitleView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v16, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v37

    aget v9, v3, v38

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getTitleView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getTitleView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getTitleView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getTitleView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v17, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v37

    aget v9, v3, v38

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v18, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v37

    aget v9, v3, v38

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v7, v18

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v13, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioPrevView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioPrevView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioPrevView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioPrevView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-direct {v13, v3, v6, v7, v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-instance v3, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioPlayView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioPlayView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioPlayView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioPlayView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v3, v6, v7, v8, v9}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-instance v12, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioNextView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioNextView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioNextView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getAudioNextView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v12, v6, v7, v8, v9}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-array v6, v2, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v26, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v20, v6, v37

    aget v21, v6, v38

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v22

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTop()I

    move-result v23

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v24

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v25

    move-object/from16 v19, v26

    invoke-direct/range {v19 .. v25}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getHeaderLayout()Lcom/android/systemui/QSControlMiPlayDetailHeader;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v19, v8

    goto :goto_0

    :cond_1
    move-object/from16 v19, v7

    :goto_0
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getMetaInfo()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_2

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v37

    aget v29, v8, v38

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v20, v9

    goto :goto_1

    :cond_2
    move-object/from16 v20, v7

    :goto_1
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getCoverView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v37

    aget v29, v8, v38

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v21, v9

    goto :goto_2

    :cond_3
    move-object/from16 v21, v7

    :goto_2
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAppIconContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v37

    aget v29, v8, v38

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v22, v9

    goto :goto_3

    :cond_4
    move-object/from16 v22, v7

    :goto_3
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getNoPlayView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_5

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v37

    aget v29, v8, v38

    invoke-virtual {v6}, Landroid/widget/TextView;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/widget/TextView;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v23, v9

    goto :goto_4

    :cond_5
    move-object/from16 v23, v7

    :goto_4
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getTitleView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_6

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v37

    aget v29, v8, v38

    invoke-virtual {v6}, Landroid/widget/TextView;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/widget/TextView;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v24, v9

    goto :goto_5

    :cond_6
    move-object/from16 v24, v7

    :goto_5
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_7

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v37

    aget v29, v8, v38

    invoke-virtual {v6}, Landroid/widget/TextView;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/widget/TextView;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v25, v9

    goto :goto_6

    :cond_7
    move-object/from16 v25, v7

    :goto_6
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAvContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    new-array v2, v2, [I

    invoke-virtual {v4, v6, v2}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v4, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v2, v37

    aget v29, v2, v38

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v33

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    goto :goto_7

    :cond_8
    move-object v4, v7

    :goto_7
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAvPrevView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v6, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v6, v8, v9, v10, v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object v2, v6

    goto :goto_8

    :cond_9
    move-object v2, v7

    :goto_8
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAvPlayView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v27, v8

    goto :goto_9

    :cond_a
    move-object/from16 v27, v7

    :goto_9
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAvNextView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v28, v8

    goto :goto_a

    :cond_b
    move-object/from16 v28, v7

    :goto_a
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getProgressContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v29, v8

    goto :goto_b

    :cond_c
    move-object/from16 v29, v7

    :goto_b
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getTvContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v30, v8

    goto :goto_c

    :cond_d
    move-object/from16 v30, v7

    :goto_c
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getVolumeBarContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v31, v8

    goto :goto_d

    :cond_e
    move-object/from16 v31, v7

    :goto_d
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDivider()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v32, v8

    goto :goto_e

    :cond_f
    move-object/from16 v32, v7

    :goto_e
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getListView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v7, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v7, v8, v9, v10, v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    :cond_10
    move-object/from16 v39, v7

    new-instance v11, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    move-object v6, v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getCornerRadius()F

    move-result v33

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getCoverRadius()F

    move-result v34

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentRadius()F

    move-result v35

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getCoverRadius()F

    move-result v36

    move-object v7, v5

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object v1, v11

    move-object/from16 v11, v17

    move-object v5, v12

    move-object/from16 v12, v18

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v26

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v39

    invoke-direct/range {v6 .. v36}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;FFFF)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->expandMediaMetaData:Lcom/miui/miplay/audio/data/MediaMetaData;

    if-nez v2, :cond_11

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    move/from16 v2, v38

    goto :goto_f

    :cond_11
    move/from16 v2, v37

    :goto_f
    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    if-eqz v3, :cond_13

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v4

    if-ne v3, v4, :cond_12

    move/from16 v37, v38

    :cond_12
    if-eqz v37, :cond_13

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isOrientationChanged()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isFoldStateChanged()Z

    move-result v3

    if-nez v3, :cond_13

    if-nez v2, :cond_13

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    goto :goto_10

    :cond_13
    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    :goto_10
    return-void
.end method

.method private final getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->panelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    return-object p0
.end method

.method private final resetFontSize()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getToTitleFontSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->titleToFontSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromTitleFontSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->titleFromFontSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getToNoPlayFontSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->toNoPlayFontSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromNoPlayFontSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromNoPlayFontSize:F

    return-void
.end method


# virtual methods
.method public animStateString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPanelAnimator(fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontWidthHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeBgX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeBgY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cornerBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaBg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeSliderX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeSliderX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeSliderY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeSliderY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cornerSlider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerSlider:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaDeviceIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaDeviceIcon:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public collapse(Z)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->collapse(Z)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->resetFontSize()V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getContentView()Landroid/view/ViewGroup;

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

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->calculateViewValues()V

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

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MediaPanelAnimator"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->changeExpand()V

    :cond_3
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x1

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    aput-object v7, v6, v8

    invoke-interface {v2, v4, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    const/16 v2, 0x10

    const/16 v6, 0xf

    const/16 v7, 0xe

    const/16 v9, 0xd

    const/16 v10, 0xc

    const/16 v11, 0xb

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/16 v14, 0x8

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x2

    const/16 v3, 0x12

    const/16 v22, 0x0

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const/16 v4, 0x17

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v21, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    aput-object v21, v4, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v5

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    aput-object v5, v4, v20

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v19

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v5, v4, v18

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v17

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v5, v4, v16

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v15

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1;

    aput-object v5, v4, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v13

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v5, v4, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v11

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v5, v4, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v9

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v5, v4, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v6

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v5, v4, v2

    const/16 v2, 0x11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    aput-object v2, v4, v3

    const/16 v2, 0x13

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v2

    const/16 v2, 0x14

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    aput-object v3, v4, v2

    const/16 v2, 0x15

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v2

    const/16 v2, 0x16

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object v0, v4, v2

    invoke-interface {v1, v4}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v4, v3, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v4, v3, v20

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v19

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1;

    aput-object v4, v3, v18

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v17

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v4, v3, v16

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v15

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v4, v3, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v13

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v4, v3, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v11

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v4, v3, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v9

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    aput-object v4, v3, v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v6

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    aput-object v4, v3, v2

    const/16 v2, 0x11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-interface {v1, v3}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v5, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->onAnimComplete()V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    :goto_1
    return-void
.end method

.method public expand()V
    .locals 6

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->expand()V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->expandMediaMetaData:Lcom/miui/miplay/audio/data/MediaMetaData;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getContentView()Landroid/view/ViewGroup;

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

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->calculateViewValues()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expand "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaPanelAnimator"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->changeExpand()V

    :cond_3
    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_SIZE_BG_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_SIZE_BG_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_CORNER_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_SIZE_SLIDER_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_SIZE_SLIDER_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_CORNER_SLIDER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    aput-object v4, v3, v5

    invoke-interface {v1, v2, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const/16 v2, 0x17

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    aput-object v3, v2, v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v0, 0x2

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    aput-object v4, v2, v0

    const/4 v0, 0x3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v0, 0x4

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_X$1;

    aput-object v4, v2, v0

    const/4 v0, 0x5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/4 v0, 0x6

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_BG_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_BG_Y$1;

    aput-object v4, v2, v0

    const/4 v0, 0x7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0x8

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_BG$1;

    aput-object v4, v2, v0

    const/16 v0, 0x9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0xa

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    aput-object v4, v2, v0

    const/16 v0, 0xb

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0xc

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_X:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_X$1;

    aput-object v4, v2, v0

    const/16 v0, 0xd

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0xe

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->SIZE_SLIDER_Y:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$SIZE_SLIDER_Y$1;

    aput-object v4, v2, v0

    const/16 v0, 0xf

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0x10

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->CORNER_SLIDER:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$CORNER_SLIDER$1;

    aput-object v4, v2, v0

    const/16 v0, 0x11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v0

    const/16 v0, 0x12

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    aput-object v4, v2, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v4, 0x13

    aput-object v0, v2, v4

    const/16 v0, 0x14

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    aput-object v4, v2, v0

    const/16 v0, 0x15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v0, 0x16

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v2, v0

    invoke-interface {v1, v2}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public forceUpdateClipHeader()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->windowViewController:Lg2/a;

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

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v3}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    sget-object v4, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->context:Landroid/content/Context;

    invoke-virtual {v4, v7}, Lmiui/systemui/controlcenter/ConfigUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgX:F

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgY:F

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToCenterX()F

    move-result v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v11

    sub-float/2addr v10, v11

    iget v11, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgX:F

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToCenterY()F

    move-result v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v12

    sub-float/2addr v11, v12

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgY:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float v12, v7, v11

    sub-float/2addr v9, v12

    div-float v11, v8, v11

    sub-float/2addr v10, v11

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v11

    invoke-static {v9}, Lw2/b;->a(F)I

    move-result v12

    invoke-static {v10}, Lw2/b;->a(F)I

    move-result v13

    add-float/2addr v9, v7

    invoke-static {v9}, Lw2/b;->a(F)I

    move-result v9

    add-float/2addr v10, v8

    invoke-static {v10}, Lw2/b;->a(F)I

    move-result v10

    invoke-virtual {v11, v12, v13, v9, v10}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isMainPanelCollapsing()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v9

    iget v10, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    invoke-virtual {v3, v9, v10}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_3
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

    move-result-object v9

    invoke-static {v7}, Lw2/b;->a(F)I

    move-result v10

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v11

    invoke-virtual {v9, v6, v6, v10, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v9

    iget v10, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaBg:F

    invoke-virtual {v9, v10}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->setContentBgColor(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v9

    iget v10, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaBg:F

    invoke-virtual {v3, v9, v10}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCornerRadius()F

    move-result v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToCornerRadius()F

    move-result v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCornerRadius()F

    move-result v12

    sub-float/2addr v11, v12

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    invoke-virtual {v9, v10}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->setContentRadius(F)V

    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToHeader()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    if-nez v10, :cond_4

    goto/16 :goto_1e

    :cond_4
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToMetaInfo()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    if-nez v11, :cond_5

    goto/16 :goto_1e

    :cond_5
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    if-nez v12, :cond_6

    goto/16 :goto_1e

    :cond_6
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v15, v15

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v15, v6

    add-float/2addr v14, v15

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    move v1, v5

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v6

    int-to-float v6, v6

    int-to-float v15, v5

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    sub-float v5, v15, v5

    mul-float/2addr v6, v5

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v18

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v19

    move/from16 v20, v15

    sub-int v15, v18, v19

    int-to-float v15, v15

    move/from16 v18, v1

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v15, v1

    add-float/2addr v5, v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v7, v1

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v15

    int-to-float v15, v15

    move/from16 v19, v1

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v15, v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToDivider()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v1

    move-object/from16 v21, v10

    goto :goto_2

    :cond_8
    move-object/from16 v21, v10

    const/4 v1, 0x0

    :goto_2
    const-string v10, "context"

    if-eqz v4, :cond_c

    move/from16 v22, v14

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getHeaderLayout()Lcom/android/systemui/QSControlMiPlayDetailHeader;

    move-result-object v14

    if-eqz v14, :cond_9

    move/from16 v23, v6

    invoke-static {v15}, Lw2/b;->a(F)I

    move-result v6

    add-float v24, v15, v5

    move/from16 v25, v5

    invoke-static/range {v24 .. v24}, Lw2/b;->a(F)I

    move-result v5

    move-object/from16 v24, v12

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v12

    move/from16 v26, v13

    const/4 v13, 0x0

    invoke-virtual {v14, v6, v13, v5, v12}, Landroid/widget/LinearLayout;->setLeftTopRightBottom(IIII)V

    sget-object v5, Lj2/o;->a:Lj2/o;

    goto :goto_3

    :cond_9
    move/from16 v25, v5

    move/from16 v23, v6

    move-object/from16 v24, v12

    move/from16 v26, v13

    :goto_3
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDivider()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToDivider()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_b

    int-to-float v6, v1

    sub-float v6, v15, v6

    goto :goto_4

    :cond_b
    move/from16 v6, v25

    :goto_4
    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v12

    int-to-float v13, v1

    add-float/2addr v6, v13

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v6

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    const/4 v13, 0x0

    invoke-virtual {v5, v12, v13, v6, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    invoke-virtual {v3, v5, v6}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :goto_5
    sget-object v5, Lj2/o;->a:Lj2/o;

    goto :goto_6

    :cond_c
    move/from16 v25, v5

    move/from16 v23, v6

    move-object/from16 v24, v12

    move/from16 v26, v13

    move/from16 v22, v14

    :cond_d
    :goto_6
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getCoverView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v12

    sub-int/2addr v8, v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v12

    sub-int/2addr v8, v12

    int-to-float v12, v8

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    sub-int/2addr v13, v8

    int-to-float v8, v13

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v8, v13

    add-float/2addr v12, v8

    if-eqz v4, :cond_e

    sub-float v8, v7, v15

    sub-float v8, v8, v26

    goto :goto_7

    :cond_e
    sub-float v8, v7, v26

    :goto_7
    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v8, v13

    sub-float/2addr v8, v12

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {v24 .. v24}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v12, v13

    add-float/2addr v8, v12

    sub-float v8, v8, v23

    :goto_8
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v13

    invoke-virtual/range {v24 .. v24}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v13, v14

    sub-float/2addr v12, v13

    sub-float v12, v12, v23

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v13

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v14

    add-float v24, v8, v26

    invoke-static/range {v24 .. v24}, Lw2/b;->a(F)I

    move-result v6

    add-float v12, v12, v22

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v12

    invoke-virtual {v5, v13, v14, v6, v12}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    if-nez v18, :cond_10

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    invoke-virtual {v3, v5, v6}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_10
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAppIconContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToAppIconContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    if-nez v6, :cond_11

    move/from16 v18, v1

    goto/16 :goto_a

    :cond_11
    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float v13, v26, v12

    invoke-virtual {v3, v5, v13}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToCover()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float v14, v22, v12

    invoke-virtual {v3, v5, v14}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v12

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v13

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v13, v6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAppIconMargin()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v8, v6

    goto :goto_9

    :cond_12
    sub-float v6, v26, v12

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAppIconMargin()I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v6, v8

    :goto_9
    sub-float v14, v22, v13

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAppIconMargin()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v14, v6

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v6

    move/from16 v18, v1

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v1

    add-float/2addr v8, v12

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    add-float/2addr v14, v13

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v14

    invoke-virtual {v5, v6, v1, v8, v14}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAppIconView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v6

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v12, v6, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_13
    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    invoke-virtual {v3, v5, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :goto_a
    sget-object v1, Lj2/o;->a:Lj2/o;

    goto :goto_b

    :cond_14
    move/from16 v18, v1

    :goto_b
    sget-object v1, Lj2/o;->a:Lj2/o;

    goto :goto_c

    :cond_15
    move/from16 v18, v1

    :goto_c
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCoverRadius()F

    move-result v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToCoverRadius()F

    move-result v5

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromCoverRadius()F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v5, v6

    add-float/2addr v1, v5

    invoke-virtual {v9, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->setCoverRadius(F)V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDeviceIconView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDeviceIconMargin()I

    move-result v5

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getHeaderPaddingStartEnd()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    goto :goto_d

    :cond_16
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getHeaderPaddingStartEnd()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v7, v5

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDeviceIconMargin()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDeviceIconSize()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    :goto_d
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDeviceIconMargin()I

    move-result v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getHeaderPaddingTop()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDeviceIconSize()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v5, v12

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v5

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDeviceIconSize()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v1, v8, v6, v5, v12}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaDeviceIcon:F

    invoke-virtual {v3, v1, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_17
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getNoPlayView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    if-nez v8, :cond_18

    goto/16 :goto_10

    :cond_18
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->noPlayValue:F

    mul-float/2addr v12, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v24

    sub-int v14, v14, v24

    int-to-float v14, v14

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v14, v6

    add-float/2addr v13, v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v26

    sub-int v14, v14, v26

    int-to-float v14, v14

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v14, v5

    add-float/2addr v6, v14

    sub-float v6, v6, v23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v8

    sub-int/2addr v14, v8

    int-to-float v8, v14

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v8, v14

    sub-float/2addr v5, v8

    sub-float v5, v5, v23

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v8

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v14

    add-float/2addr v6, v12

    invoke-static {v6}, Lw2/b;->a(F)I

    move-result v6

    add-float/2addr v5, v13

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v5

    invoke-virtual {v1, v8, v14, v6, v5}, Landroid/widget/TextView;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsed()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_e

    :cond_19
    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromNoPlayFontSize:F

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getToNoPlayFontSize()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1a

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromNoPlayFontSize:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float v8, v5, v6

    iput v8, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromNoPlayFontSize:F

    goto :goto_f

    :cond_1a
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getToNoPlayFontSize()F

    move-result v5

    goto :goto_f

    :cond_1b
    :goto_e
    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->toNoPlayFontSize:F

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromNoPlayFontSize()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1c

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->toNoPlayFontSize:F

    const/high16 v6, -0x40800000    # -1.0f

    add-float v8, v5, v6

    iput v8, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->toNoPlayFontSize:F

    goto :goto_f

    :cond_1c
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromNoPlayFontSize()F

    move-result v5

    :goto_f
    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_10
    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_1d
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    if-nez v5, :cond_1e

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v12

    sub-int/2addr v8, v12

    int-to-float v8, v8

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v8, v12

    add-float/2addr v6, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v12, v13

    add-float/2addr v8, v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    sub-float v12, v12, v23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v5

    sub-int/2addr v14, v5

    int-to-float v5, v14

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v5, v14

    sub-float/2addr v13, v5

    sub-float v13, v13, v23

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v5

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v14

    add-float/2addr v12, v6

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v6

    add-float/2addr v13, v8

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v1, v5, v14, v6, v8}, Landroid/widget/TextView;->setLeftTopRightBottom(IIII)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--- collapsing ed  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsed()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MediaPanelAnimator"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsed()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_11

    :cond_1f
    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->titleFromFontSize:F

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getToTitleFontSize()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_20

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->titleFromFontSize:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v6, v5

    iput v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->titleFromFontSize:F

    goto :goto_12

    :cond_20
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getToTitleFontSize()F

    move-result v5

    goto :goto_12

    :cond_21
    :goto_11
    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->titleToFontSize:F

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromTitleFontSize()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_22

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->titleToFontSize:F

    const/high16 v6, -0x40800000    # -1.0f

    add-float/2addr v6, v5

    iput v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->titleToFontSize:F

    goto :goto_12

    :cond_22
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromTitleFontSize()F

    move-result v5

    :goto_12
    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_13
    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_23
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToSubtitle()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    if-nez v5, :cond_24

    goto/16 :goto_14

    :cond_24
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v12

    sub-int/2addr v8, v12

    int-to-float v8, v8

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v8, v12

    add-float/2addr v6, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v12, v13

    add-float/2addr v8, v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    sub-float v12, v12, v23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v5

    sub-int/2addr v14, v5

    int-to-float v5, v14

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v5, v14

    sub-float/2addr v13, v5

    sub-float v13, v13, v23

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v5

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v14

    add-float/2addr v12, v6

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v6

    add-float/2addr v13, v8

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v1, v5, v14, v6, v8}, Landroid/widget/TextView;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromSubtitleFontSize()F

    move-result v5

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getToSubtitleFontSize()F

    move-result v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromSubtitleFontSize()F

    move-result v8

    sub-float/2addr v6, v8

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fontSize:F

    mul-float/2addr v6, v8

    add-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_14
    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_25
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAvContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    if-nez v5, :cond_26

    goto/16 :goto_15

    :cond_26
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v12

    sub-int/2addr v8, v12

    int-to-float v8, v8

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v8, v12

    add-float/2addr v6, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v12, v13

    add-float/2addr v8, v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    sub-float v12, v12, v23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v5

    sub-int/2addr v14, v5

    int-to-float v5, v14

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v5, v14

    sub-float/2addr v13, v5

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v5

    int-to-float v5, v5

    iget v11, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    sub-float v11, v20, v11

    mul-float/2addr v5, v11

    sub-float/2addr v13, v5

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v5

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v11

    add-float/2addr v12, v6

    invoke-static {v12}, Lw2/b;->a(F)I

    move-result v6

    add-float/2addr v13, v8

    invoke-static {v13}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v1, v5, v11, v6, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :goto_15
    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_27
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromAudioButtonSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getToAudioButtonSize()I

    move-result v5

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getFromAudioButtonSize()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v5, v6

    add-float/2addr v1, v5

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAvPrevView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToAudioPrev()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    if-nez v6, :cond_28

    goto :goto_16

    :cond_28
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioPrev()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioPrev()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v11

    sub-int/2addr v6, v11

    int-to-float v6, v6

    iget v11, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v6, v11

    add-float/2addr v8, v6

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v6

    add-float/2addr v8, v1

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v5, v6, v12, v8, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :goto_16
    sget-object v5, Lj2/o;->a:Lj2/o;

    :cond_29
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAvPlayView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToAudioPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    if-nez v6, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioPlay()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v11

    sub-int/2addr v6, v11

    int-to-float v6, v6

    iget v11, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v6, v11

    add-float/2addr v8, v6

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v6

    add-float/2addr v8, v1

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v5, v6, v12, v8, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :goto_17
    sget-object v5, Lj2/o;->a:Lj2/o;

    :cond_2b
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getAvNextView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToAudioNext()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    if-nez v6, :cond_2c

    goto :goto_18

    :cond_2c
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioNext()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getFromAudioNext()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v11

    sub-int/2addr v6, v11

    int-to-float v6, v6

    iget v11, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v6, v11

    add-float/2addr v8, v6

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v6

    add-float/2addr v8, v1

    invoke-static {v8}, Lw2/b;->a(F)I

    move-result v8

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result v1

    const/4 v11, 0x0

    invoke-virtual {v5, v6, v11, v8, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :goto_18
    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_2d
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToProgressContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToVolumeContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v5

    if-eqz v1, :cond_36

    if-eqz v5, :cond_36

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v22

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v1, v6

    add-float v14, v22, v1

    if-eqz v4, :cond_2e

    invoke-virtual/range {v21 .. v21}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v25, v1

    goto :goto_19

    :cond_2e
    move/from16 v1, v19

    :goto_19
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getProgressContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2f

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3, v6, v1}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v6, v1}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setTop(I)V

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v3, v6, v8}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    sget-object v6, Lj2/o;->a:Lj2/o;

    :cond_2f
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToTvContainer()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getTvContainerView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_30

    const/16 v17, 0x1

    goto :goto_1a

    :cond_30
    const/16 v17, 0x0

    :goto_1a
    if-eqz v17, :cond_31

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v14

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v6, v8

    add-float/2addr v14, v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getTvContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_31

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3, v6, v1}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v6, v1}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setTop(I)V

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v3, v6, v8}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    sget-object v6, Lj2/o;->a:Lj2/o;

    :cond_31
    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v14

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v5, v6

    add-float/2addr v14, v5

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getVolumeBarContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_32

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3, v5, v1}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v5, v1}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setTop(I)V

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v3, v5, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    sget-object v1, Lj2/o;->a:Lj2/o;

    :cond_32
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getListView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;->getToList()Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    if-nez v2, :cond_33

    goto :goto_1d

    :cond_33
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotY(F)V

    if-eqz v4, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v15, v2

    invoke-virtual {v3, v1, v15}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v15}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    const/4 v2, 0x0

    goto :goto_1b

    :cond_34
    move/from16 v4, v18

    int-to-float v4, v4

    add-float v5, v25, v4

    sub-float/2addr v7, v5

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    invoke-virtual {v3, v1, v7}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v7}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-static {v5}, Lw2/b;->a(F)I

    move-result v2

    :goto_1b
    invoke-virtual {v1, v2}, Landroid/view/View;->setLeft(I)V

    goto :goto_1c

    :cond_35
    move/from16 v7, v19

    invoke-virtual {v3, v1, v7}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v7}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v14

    iget v4, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    mul-float/2addr v2, v4

    add-float/2addr v14, v2

    invoke-static {v14}, Lw2/b;->a(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTop(I)V

    :goto_1c
    iget v0, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v3, v1, v0}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :goto_1d
    sget-object v0, Lj2/o;->a:Lj2/o;

    :cond_36
    :goto_1e
    sget-object v0, Lj2/o;->a:Lj2/o;

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public onAnimComplete()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->onAnimComplete()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->panelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->onAnimComplete()V

    iput-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    return-void
.end method

.method public final prepareExpand(Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;)V
    .locals 1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView2:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->setToView(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;)V

    :goto_0
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->fromView2:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->setToView(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;)V

    :goto_1
    return-void
.end method

.method public resetWhenExpand()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->resetWhenExpand()V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getCoverView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->getDeviceIconView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->resetFontSize()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator$AnimValue;

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeBgY:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerBg:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaBg:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeSliderX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->sizeSliderY:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->cornerSlider:F

    iput v2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaDeviceIcon:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->alphaProgress:F

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->tag:Ljava/lang/String;

    return-void
.end method
