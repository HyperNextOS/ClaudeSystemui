.class public final Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;",
        ">;"
    }
.end annotation


# instance fields
.field private final headerControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final layoutInflaterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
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

.field private final shadeHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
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
            "Landroid/view/LayoutInflater;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->layoutInflaterProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->lifecycleProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->shadeHeaderControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->qsControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->headerControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v7
.end method

.method public static newInstance(Landroid/view/LayoutInflater;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lg2/a;Lmiui/systemui/controlcenter/qs/QSController;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;-><init>(Landroid/view/LayoutInflater;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lg2/a;Lmiui/systemui/controlcenter/qs/QSController;Lg2/a;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->layoutInflaterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->shadeHeaderControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->qsControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/controlcenter/qs/QSController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->headerControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->newInstance(Landroid/view/LayoutInflater;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lg2/a;Lmiui/systemui/controlcenter/qs/QSController;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    move-result-object p0

    return-object p0
.end method
