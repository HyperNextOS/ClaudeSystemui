.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
        ">;"
    }
.end annotation


# instance fields
.field private final blurControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;"
        }
    .end annotation
.end field

.field private final brightnessSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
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

.field private final secondaryPanelRouterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final spreadRowsAnimatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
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
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->blurControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->spreadRowsAnimatorProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->brightnessSliderControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;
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
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;)",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v8
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;)",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->get()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->blurControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->spreadRowsAnimatorProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->brightnessSliderControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    return-object p0
.end method
