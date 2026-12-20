.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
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

.field private final expandControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->blurControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->expandControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->get()Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->blurControllerProvider:Li2/a;

    invoke-static {v2}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->expandControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    move-result-object p0

    return-object p0
.end method
