.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field private final contentControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final panelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;",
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->panelControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->contentControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->secondaryPanelManagerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->secondaryPanelRouterProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;",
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
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v7
.end method

.method public static newInstance(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;-><init>(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->get()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->panelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->contentControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->secondaryPanelManagerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->newInstance(Landroid/content/Context;Lg2/a;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    move-result-object p0

    return-object p0
.end method
