.class public final Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;
.super Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;,
        Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;,
        Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static ALPHA_A:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1; = null

.field private static ALPHA_B:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1; = null

.field private static CORNER:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1; = null

.field public static final Companion:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion;

.field private static final EASE_COLLAPSE_ALPHA_A:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_ALPHA_B:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_CORNER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_POSITION_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_POSITION_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_SIZE_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_A:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_B:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_CORNER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_POSITION_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_POSITION_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_SIZE_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static POSITION_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1; = null

.field private static POSITION_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1; = null

.field private static SIZE_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1; = null

.field private static SIZE_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1; = null

.field private static final TAG:Ljava/lang/String; = "DetailPanelAnimator"


# instance fields
.field private alphaA:F

.field private alphaB:F

.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private animValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

.field private final context:Landroid/content/Context;

.field private corner:F

.field private final detailPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

.field private lastAnimValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

.field private positionX:F

.field private positionY:F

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

.field private sizeX:F

.field private sizeY:F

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
    .locals 6

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->Companion:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.9f, 0.4f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_POSITION_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026.SPRING_PHY, 0.9f, 0.35f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_POSITION_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.9f, 0.5f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_SIZE_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_SIZE_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026.SPRING_PHY, 0.9f, 0.53f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_CORNER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_5

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.18f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_ALPHA_A:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v4, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.35f)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_ALPHA_B:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v5, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.25f)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_POSITION_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_POSITION_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_9

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_SIZE_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_a

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_SIZE_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_b

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v5, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.9f, 0.6f)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_CORNER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_c

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_ALPHA_A:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_d

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_ALPHA_B:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->CORNER:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_A:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_B:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
    .end array-data

    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3f07ae14    # 0.53f
    .end array-data

    :array_5
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data

    :array_6
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_7
    .array-data 4
        0x3f733333    # 0.95f
        0x3e800000    # 0.25f
    .end array-data

    :array_8
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_9
    .array-data 4
        0x3f733333    # 0.95f
        0x3e800000    # 0.25f
    .end array-data

    :array_a
    .array-data 4
        0x3f733333    # 0.95f
        0x3e800000    # 0.25f
    .end array-data

    :array_b
    .array-data 4
        0x3f666666    # 0.9f
        0x3f19999a    # 0.6f
    .end array-data

    :array_c
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_d
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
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

    const-string v0, "detailPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;-><init>(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->detailPanelController:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->windowViewController:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->secondaryPanelRouter:Lg2/a;

    const-string p1, "DetailPanelAnimator"

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->tag:Ljava/lang/String;

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    new-instance p4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$animConfig$1;

    invoke-direct {p4, p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$animConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)V

    aput-object p4, p1, p3

    invoke-virtual {p2, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->alphaA:F

    return-void
.end method

.method public static final synthetic access$getALPHA_B$cp()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_B:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;

    return-object v0
.end method

.method public static final synthetic access$getAlphaA$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->alphaA:F

    return p0
.end method

.method public static final synthetic access$getAlphaB$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->alphaB:F

    return p0
.end method

.method public static final synthetic access$getCorner$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->corner:F

    return p0
.end method

.method public static final synthetic access$getPositionX$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->positionX:F

    return p0
.end method

.method public static final synthetic access$getPositionY$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->positionY:F

    return p0
.end method

.method public static final synthetic access$getSizeX$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->sizeX:F

    return p0
.end method

.method public static final synthetic access$getSizeY$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->sizeY:F

    return p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setAlphaA$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->alphaA:F

    return-void
.end method

.method public static final synthetic access$setAlphaB$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->alphaB:F

    return-void
.end method

.method public static final synthetic access$setCorner$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->corner:F

    return-void
.end method

.method public static final synthetic access$setPositionX$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->positionX:F

    return-void
.end method

.method public static final synthetic access$setPositionY$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->positionY:F

    return-void
.end method

.method public static final synthetic access$setSizeX$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->sizeX:F

    return-void
.end method

.method public static final synthetic access$setSizeY$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->sizeY:F

    return-void
.end method

.method private final calculateViewValues()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getTarget()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-array v2, v2, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getFrame()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    const/4 v5, 0x0

    aget v7, v3, v5

    const/16 v21, 0x1

    aget v8, v3, v21

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getTarget()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getTarget()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getTarget()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getTarget()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v12

    aget v13, v2, v5

    aget v14, v2, v21

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getFrame()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getFrame()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v16

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getFrame()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getFrame()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v18

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getCornerRadius()F

    move-result v19

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getCornerRadius()F

    move-result v20

    move-object v6, v4

    invoke-direct/range {v6 .. v20}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;-><init>(IIIIIIIIIIIIFF)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getScreenTopA()I

    move-result v2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getScreenTopA()I

    move-result v1

    if-ne v2, v1, :cond_1

    move/from16 v5, v21

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isOrientationChanged()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isFoldStateChanged()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    goto :goto_0

    :cond_2
    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    :goto_0
    return-void
.end method

.method private final getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->detailPanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    return-object p0
.end method


# virtual methods
.method public animStateString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DetailPanelAnimator(positionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->positionX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", positionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->positionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->sizeX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->sizeY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->alphaA:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alphaB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->alphaB:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", corner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->corner:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final cancelPrepare()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getFrame()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public collapse(Z)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->collapse(Z)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getFrame()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v5, :cond_0

    check-cast v4, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->calculateViewValues()V

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_3
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->changeExpand()V

    :cond_4
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_POSITION_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-interface {v1, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_POSITION_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1;

    aput-object v6, v5, v7

    invoke-interface {v1, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_SIZE_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1;

    aput-object v6, v5, v7

    invoke-interface {v1, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_SIZE_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1;

    aput-object v6, v5, v7

    invoke-interface {v1, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_CORNER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->CORNER:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1;

    aput-object v6, v5, v7

    invoke-interface {v1, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_ALPHA_A:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_A:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1;

    aput-object v6, v5, v7

    invoke-interface {v1, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_COLLAPSE_ALPHA_B:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_B:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;

    aput-object v6, v5, v7

    invoke-interface {v1, v4, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    const/16 v4, 0xc

    const/16 v5, 0xb

    const/16 v6, 0xa

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x2

    const/16 v18, 0x0

    if-eqz p1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v19

    if-nez v19, :cond_5

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const/16 v1, 0xf

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v17, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1;

    aput-object v17, v1, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v3

    sget-object v3, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1;

    aput-object v3, v1, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v15

    sget-object v3, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1;

    aput-object v3, v1, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v13

    sget-object v3, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1;

    aput-object v3, v1, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v11

    sget-object v3, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_A:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1;

    aput-object v3, v1, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v9

    sget-object v3, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_B:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;

    aput-object v3, v1, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v5

    sget-object v3, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->CORNER:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1;

    aput-object v3, v1, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0xd

    aput-object v3, v1, v4

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/16 v3, 0xe

    aput-object v0, v1, v3

    invoke-interface {v2, v1}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_5
    const/16 v1, 0xe

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v19, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1;

    aput-object v19, v1, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v3

    sget-object v7, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1;

    aput-object v7, v1, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v15

    sget-object v7, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1;

    aput-object v7, v1, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v13

    sget-object v7, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1;

    aput-object v7, v1, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v11

    sget-object v7, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_A:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1;

    aput-object v7, v1, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v9

    sget-object v7, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_B:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;

    aput-object v7, v1, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v1, v5

    sget-object v5, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->CORNER:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1;

    aput-object v5, v1, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v1, v5

    invoke-interface {v2, v1}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->onAnimComplete()V

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    :goto_1
    return-void
.end method

.method public expand()V
    .locals 6

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->expand()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getFrame()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->calculateViewValues()V

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->changeExpand()V

    :cond_2
    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4, v2, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_POSITION_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_POSITION_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1;

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_SIZE_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1;

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_SIZE_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1;

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_CORNER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->CORNER:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1;

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_ALPHA_A:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_A:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1;

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->EASE_EXPAND_ALPHA_B:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_B:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const/16 v1, 0xf

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_X$1;

    aput-object v3, v1, v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x2

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->POSITION_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$POSITION_Y$1;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x4

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_X:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_X$1;

    aput-object v4, v1, v2

    const/4 v2, 0x5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x6

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->SIZE_Y:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$SIZE_Y$1;

    aput-object v4, v1, v2

    const/4 v2, 0x7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const/16 v2, 0x8

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_A:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_A$1;

    aput-object v4, v1, v2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x9

    aput-object v2, v1, v4

    const/16 v2, 0xa

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->ALPHA_B:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$ALPHA_B$1;

    aput-object v4, v1, v2

    const/16 v2, 0xb

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const/16 v2, 0xc

    sget-object v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->CORNER:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$Companion$CORNER$1;

    aput-object v4, v1, v2

    const/16 v2, 0xd

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xe

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v1, v2

    invoke-interface {v0, v1}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public forceUpdateClipHeader()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->windowViewController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    return-void
.end method

.method public frameCallback()V
    .locals 10

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getWidthA()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getWidthB()I

    move-result v2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getWidthA()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->sizeX:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getHeightA()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getHeightB()I

    move-result v3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getHeightA()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->sizeY:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getToCenterX()F

    move-result v3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->positionX:F

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getToCenterY()F

    move-result v4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->positionY:F

    mul-float/2addr v4, v5

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v5

    add-float/2addr v4, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float v6, v1, v5

    sub-float/2addr v3, v6

    div-float v5, v2, v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getScreenLeftA()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v3, v5

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getLeftA()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getScreenTopA()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v4, v6

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getTopA()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getScreenLeftB()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v3, v7

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getLeftB()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v3, v7

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getScreenTopB()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getTopB()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v7

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getTarget()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    float-to-int v8, v5

    float-to-int v9, v6

    add-float/2addr v5, v1

    float-to-int v5, v5

    add-float/2addr v6, v2

    float-to-int v6, v6

    invoke-virtual {v7, v8, v9, v5, v6}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getFrame()Landroid/view/View;

    move-result-object v5

    float-to-int v6, v3

    float-to-int v7, v4

    add-float/2addr v3, v1

    float-to-int v3, v3

    add-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v5, v6, v7, v3, v2}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getContent()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getWidthB()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v3, v2, v1}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v2, v1}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getToRadius()F

    move-result v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getFromRadius()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->corner:F

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->getFromRadius()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->setCornerRadius(F)V

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->setCornerRadius(F)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getFrame()Landroid/view/View;

    move-result-object v0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->alphaB:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public onAnimComplete()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->onAnimComplete()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getTarget()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getFrame()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->detailPanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onAnimComplete()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    return-void
.end method

.method public final prepareExpand(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->setToView(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;)V

    :goto_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->setToView(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;)V

    :goto_1
    return-void
.end method

.method public resetWhenExpand()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->resetWhenExpand()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->tag:Ljava/lang/String;

    return-void
.end method
