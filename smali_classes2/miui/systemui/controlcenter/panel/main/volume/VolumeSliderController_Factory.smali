.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
        ">;"
    }
.end annotation


# instance fields
.field private final bgExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private final bgLooperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field private final brightnessControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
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

.field private final controlCenterWindowViewControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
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

.field private final itemFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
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

.field private final mainPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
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

.field private final msgHeaderProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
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

.field private final superSaveModeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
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

.field private final uiLooperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field private final volumePanelContentControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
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
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->windowViewProvider:Li2/a;

    move-object v1, p2

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->lifecycleProvider:Li2/a;

    move-object v1, p3

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->itemFactoryProvider:Li2/a;

    move-object v1, p4

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->uiLooperProvider:Li2/a;

    move-object v1, p5

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->bgExecutorProvider:Li2/a;

    move-object v1, p6

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->bgLooperProvider:Li2/a;

    move-object v1, p7

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->broadcastDispatcherProvider:Li2/a;

    move-object v1, p8

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->hapticFeedbackProvider:Li2/a;

    move-object v1, p9

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->controlCenterWindowViewControllerProvider:Li2/a;

    move-object v1, p10

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->uiExecutorProvider:Li2/a;

    move-object v1, p11

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->mainPanelControllerProvider:Li2/a;

    move-object v1, p12

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->mainPanelStyleControllerProvider:Li2/a;

    move-object v1, p13

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->mainPanelModeControllerProvider:Li2/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->secondaryPanelRouterProvider:Li2/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->volumePanelContentControllerProvider:Li2/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->msgHeaderProvider:Li2/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->brightnessControllerProvider:Li2/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->superSaveModeControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;
    .locals 20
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
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;"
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

    new-instance v19, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v19
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Landroid/os/Looper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Looper;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;Lg2/a;Ljava/util/concurrent/Executor;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
            "Landroid/os/Looper;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Landroid/os/Looper;",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;"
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

    new-instance v19, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Landroid/os/Looper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Looper;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;Lg2/a;Ljava/util/concurrent/Executor;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V

    return-object v19
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->itemFactoryProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->uiLooperProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/os/Looper;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->bgLooperProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/os/Looper;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->broadcastDispatcherProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->hapticFeedbackProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/util/HapticFeedback;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v10

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->uiExecutorProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v12

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->mainPanelStyleControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v13

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->mainPanelModeControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v14

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v15

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->volumePanelContentControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v16

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->msgHeaderProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v17

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->brightnessControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->superSaveModeControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-static/range {v2 .. v19}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Landroid/os/Looper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Looper;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;Lg2/a;Ljava/util/concurrent/Executor;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    move-result-object v0

    return-object v0
.end method
