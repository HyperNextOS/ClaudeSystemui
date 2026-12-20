.class public final Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;",
        ">;"
    }
.end annotation


# instance fields
.field private final activityStarterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;"
        }
    .end annotation
.end field

.field private final bgHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceControlsPresenterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;>;"
        }
    .end annotation
.end field

.field private final hapticFeedbackProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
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

.field private final mainExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelContentDistributorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelModeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelStyleControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;"
        }
    .end annotation
.end field

.field private final miLinkControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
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
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;>;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->lifecycleProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->bgHandlerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainExecutorProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->deviceControlsPresenterProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelContentDistributorProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelStyleControllerProvider:Li2/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelModeControllerProvider:Li2/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->miLinkControllerProvider:Li2/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->hapticFeedbackProvider:Li2/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->activityStarterProvider:Li2/a;

    iput-object p13, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->windowViewControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;
    .locals 15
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
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;>;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;"
        }
    .end annotation

    new-instance v14, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;

    move-object v0, v14

    move-object v1, p0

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

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v14
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lg2/a;Ljava/util/Optional;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Executor;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Lmiui/systemui/util/MiLinkController;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;"
        }
    .end annotation

    new-instance v14, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    move-object v0, v14

    move-object v1, p0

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

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lg2/a;Ljava/util/Optional;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;)V

    return-object v14
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;
    .locals 14

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->bgHandlerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->deviceControlsPresenterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Optional;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelContentDistributorProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelStyleControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelModeControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->miLinkControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmiui/systemui/util/MiLinkController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->hapticFeedbackProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmiui/systemui/util/HapticFeedback;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->activityStarterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v13

    invoke-static/range {v1 .. v13}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lg2/a;Ljava/util/Optional;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    move-result-object p0

    return-object p0
.end method
