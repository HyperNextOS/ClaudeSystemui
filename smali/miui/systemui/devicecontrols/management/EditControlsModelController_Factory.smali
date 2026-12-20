.class public final Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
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

.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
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

.field private final controlsUiControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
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


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->controlsControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->controlsUiControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->statusBarStateControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->mainExecutorProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->bgExecutorProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;)",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v7
.end method

.method public static newInstance(Landroid/content/Context;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;)Lmiui/systemui/devicecontrols/management/EditControlsModelController;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ")",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;-><init>(Landroid/content/Context;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->get()Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/management/EditControlsModelController;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->controlsControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->controlsUiControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->statusBarStateControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->mainExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmiui/systemui/util/concurrency/DelayableExecutor;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->newInstance(Landroid/content/Context;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;)Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    move-result-object p0

    return-object p0
.end method
