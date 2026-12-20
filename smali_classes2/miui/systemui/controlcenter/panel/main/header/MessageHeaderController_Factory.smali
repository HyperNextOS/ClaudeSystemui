.class public final Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
        ">;"
    }
.end annotation


# instance fields
.field private final expandControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;"
        }
    .end annotation
.end field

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

.field private final shadeHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final uiHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->layoutInflaterProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->shadeHeaderControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->uiHandlerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->headerControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->expandControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->lifecycleProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v8
.end method

.method public static newInstance(Landroid/view/LayoutInflater;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroid/os/Handler;Lg2/a;Lg2/a;Lg2/a;Landroidx/lifecycle/Lifecycle;)Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Landroid/os/Handler;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;-><init>(Landroid/view/LayoutInflater;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroid/os/Handler;Lg2/a;Lg2/a;Lg2/a;Landroidx/lifecycle/Lifecycle;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->layoutInflaterProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->shadeHeaderControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->uiHandlerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->headerControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->expandControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroidx/lifecycle/Lifecycle;

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->newInstance(Landroid/view/LayoutInflater;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroid/os/Handler;Lg2/a;Lg2/a;Lg2/a;Landroidx/lifecycle/Lifecycle;)Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    move-result-object p0

    return-object p0
.end method
