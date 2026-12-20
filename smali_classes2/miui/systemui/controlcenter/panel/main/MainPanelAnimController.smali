.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;
.super Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelBase<",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final headerController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final hideAnim:Lmiuix/animation/controller/AnimState;

.field private final horizontalMainPanel:Landroid/widget/LinearLayout;

.field private final leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

.field private final secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

.field private final showAnim:Lmiuix/animation/controller/AnimState;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelHeader;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$RightMainPanel;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$LeftMainPanel;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelContainer;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/widget/LinearLayout;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ")V"
        }
    .end annotation

    const-string v0, "mainPanelHeader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightMainPanel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftMainPanel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalMainPanel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;-><init>(Landroid/view/ViewGroup;Lg2/a;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->horizontalMainPanel:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:Lg2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string p2, "STATE_SHOW"

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 p4, 0x0

    new-array p5, p4, [J

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3, p6, p5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string p5, "AnimState(\"STATE_SHOW\").\u2026d(ViewProperty.ALPHA, 1f)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->showAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-array p4, p4, [J

    invoke-virtual {p1, p3, p2, p4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string p2, "AnimState(\"STATE_SHOW\").\u2026d(ViewProperty.ALPHA, 0f)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->hideAnim:Lmiuix/animation/controller/AnimState;

    return-void
.end method


# virtual methods
.method public forceToHide()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->forceToHide()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forceToHide"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onMainPanelVisibleChanged(ZZ)V

    return-void
.end method

.method public forceToShow(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->forceToShow(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "forceToShow"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->horizontalMainPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onMainPanelVisibleChanged(ZZ)V

    return-void
.end method

.method public getHideAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->hideAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public getShowAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->showAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public onAnimUpdate(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getAlpha()F

    move-result p1

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->horizontalMainPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->horizontalMainPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->horizontalMainPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->horizontalMainPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->horizontalMainPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onMainPanelHidden()V

    :cond_0
    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onShown()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onShown()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->handleMainPanelShown()V

    return-void
.end method

.method public startHide(Lu2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->startHide(Lu2/a;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "startHide"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onMainPanelVisibleChanged(ZZ)V

    return-void
.end method

.method public startShow(Lu2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->startShow(Lu2/a;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "startShow"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onMainPanelVisibleChanged(ZZ)V

    return-void
.end method

.method public suppressLayout(Z)V
    .locals 0

    return-void
.end method

.method public updateVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->horizontalMainPanel:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
