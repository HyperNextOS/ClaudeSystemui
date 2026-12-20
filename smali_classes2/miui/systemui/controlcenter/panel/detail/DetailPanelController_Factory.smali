.class public final Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
        ">;"
    }
.end annotation


# instance fields
.field private final activityStarterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;"
        }
    .end annotation
.end field

.field private final animatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final detailPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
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

.field private final mainHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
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

.field private final qsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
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

.field private final secondaryPanelRouterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final statusBarStateControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;"
        }
    .end annotation
.end field

.field private final sysUIContextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->detailPanelProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->sysUIContextProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->qsControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->activityStarterProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->screenshotProvider:Li2/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->statusBarStateControllerProvider:Li2/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->animatorProvider:Li2/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->expandControllerProvider:Li2/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->mainHandlerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;"
        }
    .end annotation

    new-instance v13, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;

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

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v13
.end method

.method public static newInstance(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/Context;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Landroid/os/Handler;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            "Landroid/os/Handler;",
            ")",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;"
        }
    .end annotation

    new-instance v13, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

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

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/Context;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Landroid/os/Handler;)V

    return-object v13
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;
    .locals 13

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->detailPanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->sysUIContextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->qsControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->activityStarterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->screenshotProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->statusBarStateControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->animatorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->expandControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->mainHandlerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Landroid/os/Handler;

    invoke-static/range {v1 .. v12}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->newInstance(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/Context;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Landroid/os/Handler;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    move-result-object p0

    return-object p0
.end method
