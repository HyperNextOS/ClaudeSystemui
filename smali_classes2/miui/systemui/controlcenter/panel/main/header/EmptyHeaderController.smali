.class public final Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/ShadeHeader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/view/View;",
        ">;",
        "Lcom/android/systemui/plugins/miui/shade/ShadeHeader;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final brightnessSliderController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final headerView:Landroid/view/View;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroidx/lifecycle/Lifecycle;Lg2/a;Lg2/a;)V
    .locals 1
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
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
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessSliderController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->brightnessSliderController:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->secondaryPanelRouter:Lg2/a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->headerView:Landroid/view/View;

    const/16 p1, 0xe9

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->type:I

    return-void
.end method


# virtual methods
.method public getHeaderView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->headerView:Landroid/view/View;

    return-object p0
.end method

.method public getHeight()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->getCombinedHeaderHeight()F

    move-result p0

    return p0
.end method

.method public final getShouldShow()Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->brightnessSliderController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getInMirror()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "secondaryPanelRouter.get()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->isInMainPanel$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->type:I

    return p0
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->registerHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->unregisterHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    return-void
.end method

.method public transitionFrom(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 0

    const-string p0, "from"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public transitionTo(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 0

    const-string p0, "to"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
