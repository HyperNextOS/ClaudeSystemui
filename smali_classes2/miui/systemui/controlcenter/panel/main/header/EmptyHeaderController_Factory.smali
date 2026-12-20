.class public final Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;",
        ">;"
    }
.end annotation


# instance fields
.field private final brightnessSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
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

.field private final lifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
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
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->shadeHeaderControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->lifecycleProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->brightnessSliderControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->secondaryPanelRouterProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroidx/lifecycle/Lifecycle;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;-><init>(Landroid/content/Context;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroidx/lifecycle/Lifecycle;Lg2/a;Lg2/a;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->shadeHeaderControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v2}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->brightnessSliderControllerProvider:Li2/a;

    invoke-static {v3}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->newInstance(Landroid/content/Context;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroidx/lifecycle/Lifecycle;Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;

    move-result-object p0

    return-object p0
.end method
