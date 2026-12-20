.class public final Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/ShadeHeader;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;
    }
.end annotation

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


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;

.field private static final TAG:Ljava/lang/String; = "CustomizeHeaderController"


# instance fields
.field private final animator:Lmiuix/animation/IStateStyle;

.field private final headerController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final headerView:Landroid/view/View;

.field private final hideConfig:Lmiuix/animation/base/AnimConfig;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final qsController:Lmiui/systemui/controlcenter/qs/QSController;

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->Companion:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lg2/a;Lmiui/systemui/controlcenter/qs/QSController;Lg2/a;)V
    .locals 2
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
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
            ">;)V"
        }
    .end annotation

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lmiui/systemui/controlcenter/R$layout;->main_panel_customize_header:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026l_customize_header, null)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->mainPanelController:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->headerController:Lg2/a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->headerView:Landroid/view/View;

    const/16 p1, 0x5b25

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->type:I

    const/4 p1, 0x1

    new-array p2, p1, [Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p5, 0x0

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    aput-object p5, p3, p4

    sget-object p5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    aput-object p5, p3, p1

    invoke-interface {p2, p3}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    new-instance p3, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$hideConfig$1;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$hideConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;)V

    aput-object p3, p1, p4

    invoke-virtual {p2, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->hideConfig:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->onCreate$lambda-0(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda-0(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v0, Ls3/g;->g:Ls3/g$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListController()Lg2/a;

    move-result-object v1

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getTileCustomized()Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackEditPanelQuitEvent(Ljava/lang/String;ZI)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->mainPanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;I)V

    return-void
.end method

.method private final updateResources()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$id;->customize_header:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->headerController:Lg2/a;

    invoke-interface {v3}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/WordlessModeCompat;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderView;

    const-string v1, "view.customize_header"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->updateResourcesCompat(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getHeaderView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->headerView:Landroid/view/View;

    return-object p0
.end method

.method public getHeight()F
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$id;->customize_header:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getShouldShow()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->mainPanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->type:I

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 4

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->themeChanged(I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v2, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/WordlessModeCompat;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->updateCompleteButton(Landroid/view/View;)V

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->updateResources()V

    :cond_3
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$id;->customize_title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Header_Title:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_4
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$id;->customize_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_customize_header_title:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$id;->complete_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_customize_save_text:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->registerHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$id;->complete_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ImageView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/header/a;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/header/a;-><init>(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/WordlessModeCompat;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->updateCustomizeHeaderLayout(Landroid/view/View;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->updateResources()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->unregisterHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    return-void
.end method

.method public transitionFrom(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 3

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transitionFrom "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeader;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomizeHeaderController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    aput-object v2, p2, v0

    aput-object p1, p2, v1

    invoke-interface {p0, p2}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    aput-object v2, p2, v0

    aput-object p1, p2, v1

    invoke-interface {p0, p2}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public transitionTo(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 5

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transitionTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeader;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomizeHeaderController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v3, v2

    aput-object v0, v3, v1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->hideConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v3, p1

    invoke-interface {p2, v3}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v3, v2

    aput-object v0, v3, v1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->hideConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v3, p1

    invoke-interface {p2, v3}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method
