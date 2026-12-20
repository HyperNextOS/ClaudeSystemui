.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
        ">;"
    }
.end annotation


# instance fields
.field private final brightnessPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final customizePanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final detailPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceControlPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelAnimControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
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

.field private final touchControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;",
            ">;"
        }
    .end annotation
.end field

.field private final volumePanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->lifecycleProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->windowViewProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->mainPanelAnimControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->detailPanelControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->customizePanelControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->deviceControlPanelControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->screenshotProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->touchControllerProvider:Li2/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->mediaPanelControllerProvider:Li2/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->brightnessPanelControllerProvider:Li2/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->volumePanelControllerProvider:Li2/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->windowViewControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;"
        }
    .end annotation

    new-instance v13, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;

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

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v13
.end method

.method public static newInstance(Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;"
        }
    .end annotation

    new-instance v13, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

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

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;-><init>(Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)V

    return-object v13
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->get()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 13

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->mainPanelAnimControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->detailPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->customizePanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->deviceControlPanelControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->screenshotProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->touchControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->mediaPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->brightnessPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v10

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->volumePanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v11

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v12

    invoke-static/range {v1 .. v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->newInstance(Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object p0

    return-object p0
.end method
