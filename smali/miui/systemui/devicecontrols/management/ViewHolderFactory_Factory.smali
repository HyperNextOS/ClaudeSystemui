.class public final Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;",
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

.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final controlActionCoordinatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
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

.field private final editControlsModelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            ">;"
        }
    .end annotation
.end field

.field private final iconCacheProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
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
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->controlsControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->uiExecutorProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->bgExecutorProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->activityStarterProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->iconCacheProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->controlActionCoordinatorProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->editControlsModelControllerProvider:Li2/a;

    iput-object p9, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->statusBarStateControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;
    .locals 11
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
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;)",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;"
        }
    .end annotation

    new-instance v10, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v10
.end method

.method public static newInstance(Landroid/content/Context;Lg2/a;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Lmiui/systemui/devicecontrols/management/ViewHolderFactory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ")",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;"
        }
    .end annotation

    new-instance v10, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;-><init>(Landroid/content/Context;Lg2/a;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V

    return-object v10
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->get()Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/management/ViewHolderFactory;
    .locals 10

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->controlsControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->uiExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->activityStarterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->iconCacheProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/devicecontrols/CustomIconCache;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->controlActionCoordinatorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->editControlsModelControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->statusBarStateControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static/range {v1 .. v9}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->newInstance(Landroid/content/Context;Lg2/a;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    move-result-object p0

    return-object p0
.end method
