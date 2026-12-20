.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;)V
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
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->distributorProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->mainPanelControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;
    .locals 1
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
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;-><init>(Li2/a;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->distributorProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    move-result-object p0

    return-object p0
.end method
