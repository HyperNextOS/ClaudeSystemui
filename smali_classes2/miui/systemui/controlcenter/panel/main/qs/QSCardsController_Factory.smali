.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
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

.field private final hostProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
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

.field private final mainPanelStyleControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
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

.field private final recordFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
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
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->sysUIContextProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->qsControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->hostProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->distributorProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->recordFactoryProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->mainPanelModeControllerProvider:Li2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->mainPanelStyleControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;"
        }
    .end annotation

    new-instance v9, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v9
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;Lg2/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;"
        }
    .end annotation

    new-instance v9, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;Lg2/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lg2/a;Lg2/a;)V

    return-object v9
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->sysUIContextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->qsControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->hostProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->distributorProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->recordFactoryProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->mainPanelModeControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v7

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->mainPanelStyleControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v8

    invoke-static/range {v1 .. v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;Lg2/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    move-result-object p0

    return-object p0
.end method
