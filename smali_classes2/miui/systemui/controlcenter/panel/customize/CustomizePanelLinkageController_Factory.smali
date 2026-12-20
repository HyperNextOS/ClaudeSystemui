.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;",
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


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;->customizePanelProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;->get()Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;->customizePanelProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;->newInstance(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    move-result-object p0

    return-object p0
.end method
