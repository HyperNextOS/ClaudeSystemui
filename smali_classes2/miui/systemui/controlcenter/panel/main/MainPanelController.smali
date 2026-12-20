.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;,
        Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;,
        Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/MainPanelController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

.field public static final TAG:Ljava/lang/String; = "MainPanelController"

.field private static lowEndAnim:Z


# instance fields
.field private final clipFooter:Lkotlinx/coroutines/flow/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final clipHeader:Lkotlinx/coroutines/flow/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

.field private final dragging:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private final headerController2:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

.field private final leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

.field private final leftNotOnBottom:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final leftNotOnTop:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final leftSpringBottom:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final leftSpringTop:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

.field private final mainPanelContainer:Landroid/widget/LinearLayout;

.field private final modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

.field private final notOnBottom:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final notOnTop:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private panelMargin:I

.field private panelWidth:I

.field private final qsController:Lmiui/systemui/controlcenter/qs/QSController;

.field private final rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

.field private final rightNotOnBottom:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final rightNotOnTop:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final rightSpringBottom:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final rightSpringTop:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private rotation:Ljava/lang/Integer;

.field private final scope:Le3/h0;

.field private final secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

.field private final springBottom:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final springTop:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final styleController:Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

.field private final systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

.field private final touchController:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

.field private useSeparatedPanels:Ljava/lang/Boolean;

.field private final volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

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
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    return-void
.end method

.method public constructor <init>(Le3/h0;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lg2/a;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/util/SystemUIResourcesHelper;)V
    .locals 16
    .param p1    # Le3/h0;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$RightMainPanel;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$LeftMainPanel;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelContainer;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h0;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/widget/LinearLayout;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    const-string v0, "scope"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightMainPanel"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftMainPanel"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelContainer"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleController"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeController"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelAnimController"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchController"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeSliderController"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spreadRowsAnimator"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distributor"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelManager"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController2"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemUIResourcesHelper"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v15, p16

    invoke-direct {v0, v2}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->scope:Le3/h0;

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelContainer:Landroid/widget/LinearLayout;

    iput-object v6, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v7, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->styleController:Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iput-object v8, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    iput-object v9, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    iput-object v10, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->touchController:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    iput-object v11, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iput-object v13, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->windowViewController:Lg2/a;

    iput-object v14, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    move-object/from16 v2, p15

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object v15, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    move-object/from16 v2, p17

    move-object/from16 v3, p18

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    move-object/from16 v3, p19

    move-object/from16 v4, p20

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->headerController2:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    move-object/from16 v3, p21

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rotation:Ljava/lang/Integer;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftNotOnTop:Lkotlinx/coroutines/flow/s;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v6

    iput-object v6, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightNotOnTop:Lkotlinx/coroutines/flow/s;

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/MainPanelController$notOnTop$1;

    invoke-direct {v7, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$notOnTop$1;-><init>(Lm2/d;)V

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/flow/g;->h(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->notOnTop:Lkotlinx/coroutines/flow/e;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v6

    iput-object v6, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftNotOnBottom:Lkotlinx/coroutines/flow/s;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v7

    iput-object v7, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightNotOnBottom:Lkotlinx/coroutines/flow/s;

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/MainPanelController$notOnBottom$1;

    invoke-direct {v8, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$notOnBottom$1;-><init>(Lm2/d;)V

    invoke-static {v6, v7, v8}, Lkotlinx/coroutines/flow/g;->h(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v6

    iput-object v6, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->notOnBottom:Lkotlinx/coroutines/flow/e;

    invoke-virtual/range {p17 .. p17}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getLeftAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getDragging()Lkotlinx/coroutines/flow/e0;

    move-result-object v7

    invoke-virtual/range {p17 .. p17}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getDragging()Lkotlinx/coroutines/flow/e0;

    move-result-object v2

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/MainPanelController$dragging$1;

    invoke-direct {v8, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$dragging$1;-><init>(Lm2/d;)V

    invoke-static {v7, v2, v8}, Lkotlinx/coroutines/flow/g;->h(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->dragging:Lkotlinx/coroutines/flow/e;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v7

    iput-object v7, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftSpringTop:Lkotlinx/coroutines/flow/s;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v8

    iput-object v8, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightSpringTop:Lkotlinx/coroutines/flow/s;

    new-instance v9, Lmiui/systemui/controlcenter/panel/main/MainPanelController$springTop$1;

    invoke-direct {v9, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$springTop$1;-><init>(Lm2/d;)V

    invoke-static {v7, v8, v9}, Lkotlinx/coroutines/flow/g;->h(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v7

    iput-object v7, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->springTop:Lkotlinx/coroutines/flow/e;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v8

    iput-object v8, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftSpringBottom:Lkotlinx/coroutines/flow/s;

    invoke-static {v3}, Lkotlinx/coroutines/flow/g0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    move-result-object v9

    iput-object v9, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightSpringBottom:Lkotlinx/coroutines/flow/s;

    new-instance v10, Lmiui/systemui/controlcenter/panel/main/MainPanelController$springBottom$1;

    invoke-direct {v10, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$springBottom$1;-><init>(Lm2/d;)V

    invoke-static {v8, v9, v10}, Lkotlinx/coroutines/flow/g;->h(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v8

    iput-object v8, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->springBottom:Lkotlinx/coroutines/flow/e;

    new-instance v9, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;

    invoke-direct {v9, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;-><init>(Lm2/d;)V

    invoke-static {v5, v2, v7, v9}, Lkotlinx/coroutines/flow/g;->g(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/r;)Lkotlinx/coroutines/flow/e;

    move-result-object v5

    sget-object v7, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/flow/b0$a;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/b0$a;->a()Lkotlinx/coroutines/flow/b0;

    move-result-object v9

    invoke-static {v5, v1, v9, v3}, Lkotlinx/coroutines/flow/g;->q(Lkotlinx/coroutines/flow/e;Le3/h0;Lkotlinx/coroutines/flow/b0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e0;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->clipHeader:Lkotlinx/coroutines/flow/e0;

    new-instance v5, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipFooter$1;

    invoke-direct {v5, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipFooter$1;-><init>(Lm2/d;)V

    invoke-static {v6, v2, v8, v5}, Lkotlinx/coroutines/flow/g;->g(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lu2/r;)Lkotlinx/coroutines/flow/e;

    move-result-object v2

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/b0$a;->a()Lkotlinx/coroutines/flow/b0;

    move-result-object v4

    invoke-static {v2, v1, v4, v3}, Lkotlinx/coroutines/flow/g;->q(Lkotlinx/coroutines/flow/e;Le3/h0;Lkotlinx/coroutines/flow/b0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e0;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->clipFooter:Lkotlinx/coroutines/flow/e0;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->onCreate$lambda-3$lambda-2(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$checkLeftScroll(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkLeftScroll()V

    return-void
.end method

.method public static final synthetic access$checkRightScroll(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkRightScroll()V

    return-void
.end method

.method public static final synthetic access$getLowEndAnim$cp()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->lowEndAnim:Z

    return v0
.end method

.method public static synthetic b(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$lambda-12(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->observeScroll$lambda-8$lambda-7(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic changeItemVisible$default(Lmiui/systemui/controlcenter/panel/main/MainPanelController;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->changeItemVisible(ZZZ)V

    return-void
.end method

.method private final checkLeftScroll()V
    .locals 6

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftNotOnTop:Lkotlinx/coroutines/flow/s;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftNotOnBottom:Lkotlinx/coroutines/flow/s;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftSpringTop:Lkotlinx/coroutines/flow/s;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftSpringBottom:Lkotlinx/coroutines/flow/s;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll(Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)V

    return-void
.end method

.method private final checkRightScroll()V
    .locals 6

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightNotOnTop:Lkotlinx/coroutines/flow/s;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightNotOnBottom:Lkotlinx/coroutines/flow/s;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightSpringTop:Lkotlinx/coroutines/flow/s;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightSpringBottom:Lkotlinx/coroutines/flow/s;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll(Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)V

    return-void
.end method

.method private final checkScroll(Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/a;

    invoke-direct {v0, p2, p1, p4}, Lmiui/systemui/controlcenter/panel/main/a;-><init>(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$notOnTop(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$onSpring(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p3}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/b;

    invoke-direct {p2, p3, p1, p5}, Lmiui/systemui/controlcenter/panel/main/b;-><init>(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$notOnBottom(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$onSpring(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p5, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    invoke-interface {p5, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final checkScroll$lambda-12(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V
    .locals 1

    const-string v0, "$top"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$springTop"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$notOnTop(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$onSpring(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final checkScroll$lambda-13(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V
    .locals 1

    const-string v0, "$bottom"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$springBottom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$notOnBottom(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$onSpring(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlinx/coroutines/flow/s;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final checkScroll$notOnBottom(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final checkScroll$notOnTop(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final checkScroll$onSpring(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    instance-of v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/SpringRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->getSpringY()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    cmpl-float p0, v0, v1

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/main/MainPanelController;FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->observeScroll$lambda-8$lambda-6(Lmiui/systemui/controlcenter/panel/main/MainPanelController;FF)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->observeScroll$lambda-11$lambda-10(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->onCreate$lambda-1$lambda-0(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lmiui/systemui/controlcenter/panel/main/MainPanelController;FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->observeScroll$lambda-11$lambda-9(Lmiui/systemui/controlcenter/panel/main/MainPanelController;FF)V

    return-void
.end method

.method public static synthetic getPanelBorder$default(Lmiui/systemui/controlcenter/panel/main/MainPanelController;ZILjava/lang/Object;)Landroid/util/Pair;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelBorder(Z)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkScroll$lambda-13(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V

    return-void
.end method

.method private final observeScroll()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$1$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$1$2;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$1$2;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v2, v1, Landroidx/recyclerview/widget/SpringRecyclerView;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/SpringRecyclerView;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/c;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/main/c;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->addSpringStateListener(Lmiuix/spring/view/SpringStateListener;)V

    :cond_0
    new-instance v1, Lmiui/systemui/controlcenter/panel/main/d;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/d;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$1;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$2;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$2;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v2, v1, Landroidx/recyclerview/widget/SpringRecyclerView;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/SpringRecyclerView;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/e;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/main/e;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->addSpringStateListener(Lmiuix/spring/view/SpringStateListener;)V

    :cond_1
    new-instance v1, Lmiui/systemui/controlcenter/panel/main/f;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/f;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final observeScroll$lambda-11$lambda-10(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkRightScroll()V

    return-void
.end method

.method private static final observeScroll$lambda-11$lambda-9(Lmiui/systemui/controlcenter/panel/main/MainPanelController;FF)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkRightScroll()V

    return-void
.end method

.method private static final observeScroll$lambda-8$lambda-6(Lmiui/systemui/controlcenter/panel/main/MainPanelController;FF)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkLeftScroll()V

    return-void
.end method

.method private static final observeScroll$lambda-8$lambda-7(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->checkLeftScroll()V

    return-void
.end method

.method private static final onCreate$lambda-1$lambda-0(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->exit()V

    return-void
.end method

.method private static final onCreate$lambda-3$lambda-2(Lmiui/systemui/controlcenter/panel/main/MainPanelController;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->exit()V

    return-void
.end method

.method private final setUseSeparatedPanels(Ljava/lang/Boolean;)V
    .locals 7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->useSeparatedPanels:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->useSeparatedPanels:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->control_center_horizontal_margin_center:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelMargin:I

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/util/CommonUtils;->setMarginEnd$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelContainer:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final updatePanelSize()V
    .locals 8

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    invoke-static/range {v0 .. v6}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    return-void
.end method

.method private final updatePanelStyle()V
    .locals 11

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v1, 0x800005

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/16 v1, 0x11

    move v4, v3

    move v6, v4

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_force_vertical_margin_end:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    move v6, v0

    move v4, v3

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->control_center_compact_margin_end:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-static {v4}, Lmiui/systemui/util/FlipUtils;->isCutoutRight(Landroid/view/Display;)Z

    move-result v4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v5

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    if-eqz v2, :cond_4

    move v3, v0

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const v0, 0x800003

    move v1, v0

    :goto_2
    move v6, v3

    :goto_3
    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xa

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0, v0}, Landroid/widget/FrameLayout;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method private final updatePanelWidth()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->styleController:Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_3_rows_with_margin_size:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_4_rows_with_margin_size:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    return-void
.end method


# virtual methods
.method public final changeItemVisible(ZZZ)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeItemVisible(ZZZ)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getLeftAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeItemVisible(ZZZ)V

    return-void
.end method

.method public final changePanelExpand(ZZFFF)V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changePanelExpand(ZZFFF)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getLeftAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changePanelExpand(ZZFFF)V

    return-void
.end method

.method public final exit()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel(ZZ)V

    :cond_0
    return-void
.end method

.method public final exitOrHide()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListController()Lg2/a;

    move-result-object v2

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getTileCustomized()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackEditPanelQuitEvent(Ljava/lang/String;ZI)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exitOrHide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListController()Lg2/a;

    move-result-object v1

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getTileCustomized()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainPanelController"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListController()Lg2/a;

    move-result-object p0

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getTileCustomized()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p0, v1, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel(ZZ)V

    :goto_0
    return-void
.end method

.method public getChildControllers()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 v1, 0x0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->styleController:Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->touchController:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->headerController2:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    aput-object p0, v0, v1

    invoke-static {v0}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getClipFooter()Lkotlinx/coroutines/flow/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->clipFooter:Lkotlinx/coroutines/flow/e0;

    return-object p0
.end method

.method public final getClipHeader()Lkotlinx/coroutines/flow/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->clipHeader:Lkotlinx/coroutines/flow/e0;

    return-object p0
.end method

.method public final getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    return-object p0
.end method

.method public final getHeaderController2()Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->headerController2:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    return-object p0
.end method

.method public final getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    return-object p0
.end method

.method public final getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    return-object p0
.end method

.method public final getPanelBorder(Z)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updateResources()V

    :cond_0
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/Pair;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->windowViewController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    sub-float/2addr v0, p1

    new-instance p1, Landroid/util/Pair;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    int-to-float p0, p0

    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->windowViewController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getPanelContainerWidth()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->useSeparatedPanels:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    mul-int/lit8 v0, v0, 0x2

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelMargin:I

    add-int/2addr v0, p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    :goto_0
    return v0
.end method

.method public final getPanelMargin()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelMargin:I

    return p0
.end method

.method public final getPanelWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    return p0
.end method

.method public final getSpreadRowsAnimator()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    return-object p0
.end method

.method public final getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->styleController:Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p0

    return-object p0
.end method

.method public final getStyleController()Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->styleController:Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    return-object p0
.end method

.method public final getTouchController()Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->touchController:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    return-object p0
.end method

.method public final getUseSeparatedPanels()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->useSeparatedPanels:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final handleMainPanelShown()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleMainPanelShown()V

    return-void
.end method

.method public final handlePanelTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handlePanelTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 3

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    const/4 v2, 0x0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelContainer:Landroid/widget/LinearLayout;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result p1

    invoke-virtual {p0, v0, v2, p1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rotation:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rotation:Ljava/lang/Integer;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updatePanelStyle()V

    :cond_1
    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updateResources()V

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;I)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->scrollToTop()V

    :cond_5
    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string v1, "force_shade_low_end_anim"

    invoke-interface {v0, v1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput-boolean v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->lowEndAnim:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    instance-of v2, v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {v2, v4}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    :cond_2
    new-instance v2, Lmiui/systemui/controlcenter/panel/main/g;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/main/g;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidateOutline()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getLeftAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    instance-of v1, v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {v3, v1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    :cond_4
    new-instance v1, Lmiui/systemui/controlcenter/panel/main/h;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/h;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->observeScroll()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->mainPanelContainer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updateResources()V

    return-void
.end method

.method public final onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/16 v1, 0x19

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x52

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeKeyUp()V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->exitOrHide()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v0, v5, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_6

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_5

    :goto_1
    return-object v3

    :cond_5
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->changeMuteMode()V

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->changeVolume(Z)V

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0, v4}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->changeVolume(Z)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MainPanelController"

    const-string v0, "panel is not visible when expanded."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->scrollToTop()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListController()Lg2/a;

    move-result-object v2

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getTileCustomized()Z

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackEditPanelQuitEvent(Ljava/lang/String;ZI)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->modeController:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;I)V

    return-void
.end method

.method public final overrideHeaderLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4

    const-string v0, "lp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v1, 0x800035

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/16 v0, 0x31

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_force_vertical_margin_end:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    :goto_0
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/FlipUtils;->isCutoutRight(Landroid/view/Display;)Z

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v3

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const v1, 0x800033

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelContainerWidth()I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    return-void
.end method

.method public final scrollToTop()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollToTop()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollToTop()V

    return-void
.end method

.method public final shouldDrawTransparentEdge(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final smoothScrollToTop()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTop()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTop()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final updateResources()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updatePanelWidth()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update panel width to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->panelWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainPanelController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updateUseSeparatedPanels()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updatePanelStyle()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updatePanelSize()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    return-void
.end method

.method public final updateUseSeparatedPanels()V
    .locals 2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->setUseSeparatedPanels(Ljava/lang/Boolean;)V

    return-void
.end method
