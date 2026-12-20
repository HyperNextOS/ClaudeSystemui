.class public final Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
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

.field private final secondaryPanelManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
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


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->detailPanelControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->secondaryPanelManagerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->secondaryPanelRouterProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;-><init>(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->get()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->detailPanelControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->secondaryPanelManagerProvider:Li2/a;

    invoke-interface {v2}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v3}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->newInstance(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    move-result-object p0

    return-object p0
.end method
