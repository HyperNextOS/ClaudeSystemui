.class public final Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;",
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

.field private final controlsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;"
        }
    .end annotation
.end field

.field private final controlsListingControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;"
        }
    .end annotation
.end field

.field private final controlsUiControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;"
        }
    .end annotation
.end field

.field private final prefDeviceControlsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->prefDeviceControlsControllerProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->controlsListingControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->controlsUiControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->controlsControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->bgExecutorProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;)",
            "Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v6
.end method

.method public static newInstance(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lg2/a;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;)Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ")",
            "Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;-><init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lg2/a;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->get()Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->prefDeviceControlsControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->controlsListingControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->controlsUiControllerProvider:Li2/a;

    invoke-static {v2}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->controlsControllerProvider:Li2/a;

    invoke-interface {v3}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/concurrency/DelayableExecutor;

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->newInstance(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lg2/a;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;)Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;

    move-result-object p0

    return-object p0
.end method
