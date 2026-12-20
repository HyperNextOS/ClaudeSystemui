.class public final Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
        ">;"
    }
.end annotation


# instance fields
.field private final bgHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final distributorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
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

.field private final qsListControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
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
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->distributorProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->bgHandlerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->uiExecutorProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->qsListControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->superSaveModeControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v8
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Landroid/os/Handler;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->distributorProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->bgHandlerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->uiExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->qsListControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->superSaveModeControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    move-result-object p0

    return-object p0
.end method
