.class public final Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;",
        ">;"
    }
.end annotation


# instance fields
.field private final deviceControlsPresenterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;>;"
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

.field private final screenshotProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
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

.field private final smartHomePanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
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


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;>;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->smartHomePanelProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->screenshotProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->deviceControlsPresenterProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->windowViewControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;>;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v7
.end method

.method public static newInstance(Landroid/widget/FrameLayout;Lg2/a;Lg2/a;Ljava/util/Optional;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;-><init>(Landroid/widget/FrameLayout;Lg2/a;Lg2/a;Ljava/util/Optional;Lg2/a;Lg2/a;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->smartHomePanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->screenshotProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->deviceControlsPresenterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Optional;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->newInstance(Landroid/widget/FrameLayout;Lg2/a;Lg2/a;Ljava/util/Optional;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    move-result-object p0

    return-object p0
.end method
