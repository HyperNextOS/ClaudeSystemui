.class public final Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
        ">;"
    }
.end annotation


# instance fields
.field private final controlCenterHeaderProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final customizeHeaderProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final detailHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;",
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

.field private final mainPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelModeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;"
        }
    .end annotation
.end field

.field private final msgHeaderProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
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

.field private final shadeHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->shadeHeaderControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->msgHeaderProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->customizeHeaderProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->expandControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->controlCenterHeaderProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->detailHeaderControllerProvider:Li2/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->secondaryPanelRouterProvider:Li2/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->mainPanelModeControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;"
        }
    .end annotation

    new-instance v11, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v11
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;"
        }
    .end annotation

    new-instance v11, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lg2/a;)V

    return-object v11
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;
    .locals 11

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->shadeHeaderControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->msgHeaderProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->customizeHeaderProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->expandControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->controlCenterHeaderProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->detailHeaderControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->mainPanelModeControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    move-result-object p0

    return-object p0
.end method
