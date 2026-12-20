.class public final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;",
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

.field private final controlsListingControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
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

.field private final sharedPreferencesProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/SharedPreferences;",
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

.field private final viewHolderFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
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
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;",
            "Li2/a<",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->controlsControllerProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->contextProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->uiExecutorProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->bgExecutorProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->controlsListingControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->sharedPreferencesProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->controlActionCoordinatorProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->activityStarterProvider:Li2/a;

    iput-object p9, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->iconCacheProvider:Li2/a;

    iput-object p10, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->statusBarStateControllerProvider:Li2/a;

    iput-object p11, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->viewHolderFactoryProvider:Li2/a;

    iput-object p12, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->editControlsModelControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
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
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;",
            "Li2/a<",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            ">;)",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;"
        }
    .end annotation

    new-instance v13, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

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

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v13
.end method

.method public static newInstance(Lg2/a;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            ")",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;"
        }
    .end annotation

    new-instance v13, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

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

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;-><init>(Lg2/a;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V

    return-object v13
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->get()Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;
    .locals 13

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->controlsControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->uiExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->controlsListingControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->sharedPreferencesProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->controlActionCoordinatorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->activityStarterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->iconCacheProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmiui/systemui/devicecontrols/CustomIconCache;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->statusBarStateControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->viewHolderFactoryProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->editControlsModelControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-static/range {v1 .. v12}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->newInstance(Lg2/a;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    move-result-object p0

    return-object p0
.end method
