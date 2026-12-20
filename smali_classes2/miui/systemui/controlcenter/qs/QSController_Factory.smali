.class public final Lmiui/systemui/controlcenter/qs/QSController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/qs/QSController;",
        ">;"
    }
.end annotation


# instance fields
.field private final detailProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final hostProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;"
        }
    .end annotation
.end field

.field private final mainLooperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field private final msgHeaderController2Provider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->mainLooperProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->hostProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->detailProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->qsListControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->msgHeaderController2Provider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/qs/QSController_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;)",
            "Lmiui/systemui/controlcenter/qs/QSController_Factory;"
        }
    .end annotation

    new-instance v9, Lmiui/systemui/controlcenter/qs/QSController_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/controlcenter/qs/QSController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v9
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/qs/QSController;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/os/Looper;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;)",
            "Lmiui/systemui/controlcenter/qs/QSController;"
        }
    .end annotation

    new-instance v9, Lmiui/systemui/controlcenter/qs/QSController;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/controlcenter/qs/QSController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)V

    return-object v9
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/QSController_Factory;->get()Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/qs/QSController;
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->mainLooperProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Looper;

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->hostProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->detailProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->qsListControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v7

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController_Factory;->msgHeaderController2Provider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v8

    invoke-static/range {v1 .. v8}, Lmiui/systemui/controlcenter/qs/QSController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object p0

    return-object p0
.end method
