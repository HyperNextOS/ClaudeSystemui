.class public final Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;",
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

.field private final bgExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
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

.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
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

.field private final statusBarStateControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;"
        }
    .end annotation
.end field

.field private final uiExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->bgExecutorProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->uiExecutorProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->activityStarterProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->statusBarStateControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->broadcastDispatcherProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->hapticFeedbackProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;)",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v8
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;
    .locals 9

    new-instance v8, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;-><init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->get()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->uiExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->activityStarterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->statusBarStateControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->broadcastDispatcherProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->hapticFeedbackProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmiui/systemui/util/HapticFeedback;

    invoke-static/range {v1 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    move-result-object p0

    return-object p0
.end method
