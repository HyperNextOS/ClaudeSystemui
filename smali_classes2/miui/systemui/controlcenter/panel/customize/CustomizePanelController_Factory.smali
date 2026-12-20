.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
        ">;"
    }
.end annotation


# instance fields
.field private final customizePanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
            ">;"
        }
    .end annotation
.end field

.field private final linkageControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;",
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

.field private final screenshotProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->customizePanelProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->linkageControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->screenshotProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;Lg2/a;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Lg2/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;Lg2/a;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Lg2/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->customizePanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->linkageControllerProvider:Li2/a;

    invoke-interface {v2}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->screenshotProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->newInstance(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;Lg2/a;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Lg2/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    move-result-object p0

    return-object p0
.end method
