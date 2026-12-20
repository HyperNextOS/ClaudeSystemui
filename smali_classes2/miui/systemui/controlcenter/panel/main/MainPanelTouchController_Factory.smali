.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;",
        ">;"
    }
.end annotation


# instance fields
.field private final expandControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;"
        }
    .end annotation
.end field

.field private final gestureDispatcherProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private final headerControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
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

.field private final statusBarStateControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->expandControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->gestureDispatcherProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->statusBarStateControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->headerControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v8
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lg2/a;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lg2/a;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->expandControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->gestureDispatcherProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->statusBarStateControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->headerControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lg2/a;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    move-result-object p0

    return-object p0
.end method
