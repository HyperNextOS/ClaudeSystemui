.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
        ">;"
    }
.end annotation


# instance fields
.field private final animatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final contentControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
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

.field private final volumePanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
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
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->volumePanelProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->animatorProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->contentControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->mainPanelControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;
    .locals 7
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
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v6
.end method

.method public static newInstance(Landroid/widget/FrameLayout;Lg2/a;Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;-><init>(Landroid/widget/FrameLayout;Lg2/a;Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;Lg2/a;Lg2/a;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->volumePanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->animatorProvider:Li2/a;

    invoke-interface {v2}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->contentControllerProvider:Li2/a;

    invoke-static {v3}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->newInstance(Landroid/widget/FrameLayout;Lg2/a;Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;

    move-result-object p0

    return-object p0
.end method
