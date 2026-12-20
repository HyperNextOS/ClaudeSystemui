.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
        ">;"
    }
.end annotation


# instance fields
.field private final autoDensityControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/autodensity/AutoDensityController;",
            ">;"
        }
    .end annotation
.end field

.field private final bgExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final blurControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;"
        }
    .end annotation
.end field

.field private final brightnessPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final broadcastDispatcherProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private final controlCenterEventTrackerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final customizePanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final detailPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final dumpManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;",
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

.field private final lifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final scopeProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final screenshotProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;"
        }
    .end annotation
.end field

.field private final secondaryPanelRouterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final statusBarStateControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;"
        }
    .end annotation
.end field

.field private final superPowerControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;",
            ">;"
        }
    .end annotation
.end field

.field private final superSaveModeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;"
        }
    .end annotation
.end field

.field private final transparentEdgeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;",
            ">;"
        }
    .end annotation
.end field

.field private final uiExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final userManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/UserManager;",
            ">;"
        }
    .end annotation
.end field

.field private final userTrackerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final viewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final volumePanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Landroid/os/UserManager;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/autodensity/AutoDensityController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->viewProvider:Li2/a;

    move-object v1, p2

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->lifecycleProvider:Li2/a;

    move-object v1, p3

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->broadcastDispatcherProvider:Li2/a;

    move-object v1, p4

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->bgExecutorProvider:Li2/a;

    move-object v1, p5

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mainHandlerProvider:Li2/a;

    move-object v1, p6

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->uiExecutorProvider:Li2/a;

    move-object v1, p7

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->scopeProvider:Li2/a;

    move-object v1, p8

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->screenshotProvider:Li2/a;

    move-object v1, p9

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->expandControllerProvider:Li2/a;

    move-object v1, p10

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->transparentEdgeControllerProvider:Li2/a;

    move-object v1, p11

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mainPanelControllerProvider:Li2/a;

    move-object v1, p12

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->blurControllerProvider:Li2/a;

    move-object v1, p13

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->gestureDispatcherProvider:Li2/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->customizePanelControllerProvider:Li2/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->detailPanelControllerProvider:Li2/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->secondaryPanelRouterProvider:Li2/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->userManagerProvider:Li2/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->statusBarStateControllerProvider:Li2/a;

    move-object/from16 v1, p19

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->autoDensityControllerProvider:Li2/a;

    move-object/from16 v1, p20

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->controlCenterEventTrackerProvider:Li2/a;

    move-object/from16 v1, p21

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mediaPanelControllerProvider:Li2/a;

    move-object/from16 v1, p22

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->brightnessPanelControllerProvider:Li2/a;

    move-object/from16 v1, p23

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->volumePanelControllerProvider:Li2/a;

    move-object/from16 v1, p24

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->userTrackerProvider:Li2/a;

    move-object/from16 v1, p25

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->superSaveModeControllerProvider:Li2/a;

    move-object/from16 v1, p26

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->dumpManagerProvider:Li2/a;

    move-object/from16 v1, p27

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->superPowerControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Landroid/os/UserManager;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/autodensity/AutoDensityController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;",
            ">;)",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;"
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

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    new-instance v28, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v27}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v28
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
    .locals 29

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

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    new-instance v28, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v27}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;)V

    return-object v28
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->get()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->viewProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->broadcastDispatcherProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mainHandlerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/os/Handler;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->uiExecutorProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->scopeProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->screenshotProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->expandControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->transparentEdgeControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->blurControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmiui/systemui/controlcenter/windowview/BlurController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->gestureDispatcherProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->customizePanelControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->detailPanelControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->userManagerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/os/UserManager;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->statusBarStateControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->autoDensityControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lmiui/systemui/autodensity/AutoDensityController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->controlCenterEventTrackerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mediaPanelControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->brightnessPanelControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->volumePanelControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->userTrackerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->superSaveModeControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->dumpManagerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    iget-object v0, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->superPowerControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;

    invoke-static/range {v2 .. v28}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v0

    return-object v0
.end method
