.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
        ">;"
    }
.end annotation


# instance fields
.field private final animatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final brightnessPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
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

.field private final sliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final tilesControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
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
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->brightnessPanelProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->animatorProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->sliderControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->tilesControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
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
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v8
.end method

.method public static newInstance(Landroid/widget/FrameLayout;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;-><init>(Landroid/widget/FrameLayout;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->brightnessPanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->animatorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->sliderControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->tilesControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->newInstance(Landroid/widget/FrameLayout;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;

    move-result-object p0

    return-object p0
.end method
