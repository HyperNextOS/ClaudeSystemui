.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
        ">;"
    }
.end annotation


# instance fields
.field private final distributorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;"
        }
    .end annotation
.end field

.field private final expandControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;"
        }
    .end annotation
.end field

.field private final gestureDispatcherProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private final headerController2Provider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final leftMainPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelAnimControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelContainerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final modeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;"
        }
    .end annotation
.end field

.field private final qsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;"
        }
    .end annotation
.end field

.field private final rightMainPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private final scopeProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Le3/h0;",
            ">;"
        }
    .end annotation
.end field

.field private final secondaryPanelManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;"
        }
    .end annotation
.end field

.field private final shadeHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final spreadRowsAnimatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final styleControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;"
        }
    .end annotation
.end field

.field private final systemUIResourcesHelperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final touchControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;",
            ">;"
        }
    .end annotation
.end field

.field private final volumeSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final windowViewControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field

.field private final windowViewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Le3/h0;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Li2/a<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->scopeProvider:Li2/a;

    move-object v1, p2

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->windowViewProvider:Li2/a;

    move-object v1, p3

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->rightMainPanelProvider:Li2/a;

    move-object v1, p4

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->leftMainPanelProvider:Li2/a;

    move-object v1, p5

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->mainPanelContainerProvider:Li2/a;

    move-object v1, p6

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->lifecycleProvider:Li2/a;

    move-object v1, p7

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->styleControllerProvider:Li2/a;

    move-object v1, p8

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->modeControllerProvider:Li2/a;

    move-object v1, p9

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->mainPanelAnimControllerProvider:Li2/a;

    move-object v1, p10

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->touchControllerProvider:Li2/a;

    move-object v1, p11

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->expandControllerProvider:Li2/a;

    move-object v1, p12

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->volumeSliderControllerProvider:Li2/a;

    move-object v1, p13

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->windowViewControllerProvider:Li2/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->spreadRowsAnimatorProvider:Li2/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->gestureDispatcherProvider:Li2/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->qsControllerProvider:Li2/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->distributorProvider:Li2/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->secondaryPanelManagerProvider:Li2/a;

    move-object/from16 v1, p19

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->headerController2Provider:Li2/a;

    move-object/from16 v1, p20

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->shadeHeaderControllerProvider:Li2/a;

    move-object/from16 v1, p21

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->systemUIResourcesHelperProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Le3/h0;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Li2/a<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    new-instance v22, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v21}, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v22
.end method

.method public static newInstance(Le3/h0;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lg2/a;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/util/SystemUIResourcesHelper;)Lmiui/systemui/controlcenter/panel/main/MainPanelController;
    .locals 23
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
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    new-instance v22, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v21}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;-><init>(Le3/h0;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lg2/a;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/util/SystemUIResourcesHelper;)V

    return-object v22
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelController;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->scopeProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le3/h0;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->rightMainPanelProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->leftMainPanelProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->mainPanelContainerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->styleControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->modeControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->mainPanelAnimControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->touchControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->expandControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->volumeSliderControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v14

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->spreadRowsAnimatorProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->gestureDispatcherProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->qsControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lmiui/systemui/controlcenter/qs/QSController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->distributorProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->secondaryPanelManagerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->headerController2Provider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->shadeHeaderControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->systemUIResourcesHelperProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lmiui/systemui/util/SystemUIResourcesHelper;

    invoke-static/range {v2 .. v22}, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->newInstance(Le3/h0;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lg2/a;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/util/SystemUIResourcesHelper;)Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object v0

    return-object v0
.end method
