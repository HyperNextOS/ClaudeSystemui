.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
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

.field private final deviceCenterCardControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;",
            ">;"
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

.field private final superSaveModeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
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
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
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
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->lifecycleProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->deviceCenterCardControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->bgHandlerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->mainExecutorProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->activityStarterProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->mainPanelContentDistributorProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->mainPanelStyleControllerProvider:Li2/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->mainPanelModeControllerProvider:Li2/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->miLinkControllerProvider:Li2/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->hapticFeedbackProvider:Li2/a;

    iput-object p13, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->userTrackerProvider:Li2/a;

    iput-object p14, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->superSaveModeControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;
    .locals 16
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
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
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
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;"
        }
    .end annotation

    new-instance v15, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;

    move-object v0, v15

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

    invoke-direct/range {v0 .. v14}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v15
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Lmiui/systemui/util/MiLinkController;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;"
        }
    .end annotation

    new-instance v15, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    move-object v0, v15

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

    invoke-direct/range {v0 .. v14}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V

    return-object v15
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;
    .locals 15

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->deviceCenterCardControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->bgHandlerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->mainExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->activityStarterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->mainPanelContentDistributorProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->mainPanelStyleControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->mainPanelModeControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v10

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->miLinkControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmiui/systemui/util/MiLinkController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->hapticFeedbackProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmiui/systemui/util/HapticFeedback;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->userTrackerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->superSaveModeControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-static/range {v1 .. v14}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    move-result-object p0

    return-object p0
.end method
