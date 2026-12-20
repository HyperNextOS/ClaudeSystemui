.class public final Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;
.implements Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;
.implements Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;,
        Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;,
        Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
        "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;",
        ">;",
        "Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;",
        "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;",
        "Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$Companion;

.field private static final TAG:Ljava/lang/String; = "DetailPanelController"


# instance fields
.field private _cornerRadius:F

.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final animator:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

.field private completeAction:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private currentDetailIndex:I

.field private detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

.field private detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

.field private final detailViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private final mainHandler:Landroid/os/Handler;

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final onScreenshotListener:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;

.field private pendingShowing:Z

.field private pendingUpdateItems:Z

.field private final qsController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;"
        }
    .end annotation
.end field

.field private rightOrLeft:Z

.field private scanState:Z

.field private final screenshot:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;"
        }
    .end annotation
.end field

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private specificDetailHeight:I

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private supportWideMode:Z

.field private switchEnabled:Z

.field private switchState:Z

.field private final sysUIContext:Landroid/content/Context;

.field private updateCellularItemsMethod:Ljava/lang/reflect/Method;

.field private usingSpecificHeight:Z

.field private final windowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->Companion:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/Context;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$DetailPanel;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p12    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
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
            ")V"
        }
    .end annotation

    const-string v0, "detailPanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->sysUIContext:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->qsController:Lg2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->windowViewController:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->mainPanelController:Lg2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->secondaryPanelRouter:Lg2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->screenshot:Lg2/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->animator:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->mainHandler:Landroid/os/Handler;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailViews:Landroid/util/SparseArray;

    const/4 p1, -0x1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->currentDetailIndex:I

    new-instance p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;-><init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onCreate$lambda-0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getScreenshot$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)Lg2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->screenshot:Lg2/a;

    return-object p0
.end method

.method public static final synthetic access$getSwitchEnabled$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->switchEnabled:Z

    return p0
.end method

.method public static final synthetic access$getToggle(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)Lmiui/systemui/controlcenter/widget/SlidingButton;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic access$hide(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->hide()V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->setupDetailFooter$lambda-15$lambda-14(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onCreate$lambda-1(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->setupDetailHeader$lambda-13$lambda-12(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onToggleStateChanged$lambda-5(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Z)V

    return-void
.end method

.method private final getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x1020017

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/SlidingButton;

    return-object p0
.end method

.method private final getToggleVisible(Lcom/android/systemui/plugins/qs/DetailAdapter;)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getToggleVisible()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p0
.end method

.method private final handleScanStateChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->scanState:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->scanState:Z

    return-void
.end method

.method private final handleShowingDetail(ZZZZ)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-eqz p1, :cond_3

    iput-boolean p4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->rightOrLeft:Z

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->setupDetailHeader(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->setupDetailFooter(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->usingSpecificHeight:Z

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->supportWideMode:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateContainerLayout()V

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getMetricsCategory()I

    move-result p2

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->sysUIContext:Landroid/content/Context;

    iget-object p4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailViews:Landroid/util/SparseArray;

    invoke-virtual {p4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->content:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {p1, p3, p4, v0}, Lcom/android/systemui/plugins/qs/DetailAdapter;->createDetailView(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout;

    invoke-virtual {p4, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->currentDetailIndex:I

    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailViews:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must return detail view"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getMetricsCategory()I

    move-result p1

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailViews:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->qsController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/qs/QSController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/QSController;->fireScanStateChanged(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic handleShowingDetail$default(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;ZZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->handleShowingDetail(ZZZZ)V

    return-void
.end method

.method private final handleToggleStateChanged(ZZ)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->switchState:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->switchEnabled:Z

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->switchState:Z

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->switchEnabled:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_header:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setChecked(Z)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lmiui/systemui/controlcenter/R$string;->accessibility_detail_switch_disable:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final hide()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    return-void
.end method

.method private final initInjectMethods(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateCellularItemsMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "updateItems"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "DetailPanelController"

    const-string v1, "updateCellularDetailItems failed, "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    move-object v0, p1

    :cond_0
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateCellularItemsMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method private final notifyDetailContentDataChanged()V
    .locals 7

    const-string v0, "notifyDataSetChanged"

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->content:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v2, "notifyDataSetChanged failed"

    const-string v3, "DetailPanelController"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    return-void

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    :try_start_1
    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getAdapter"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5, v6}, Lmiui/systemui/util/CommonUtils;->getSuperDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v0, v5}, Lmiui/systemui/util/CommonUtils;->getSuperDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v0, "notify data failed"

    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final notifyDetailViewShowing(Z)V
    .locals 7

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->content:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v2, v0, Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/systemui/QSControlMiPlayDetailContent;

    const-string p0, "controlcenter"

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing(ZLjava/lang/String;Z)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setDetailShowing"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DetailPanelController"

    const-string v2, "notify detail showing failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->notifyDetailContentDataChanged()V

    :cond_2
    return-void
.end method

.method private static final onCreate$lambda-0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onCreate$lambda-1(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/SlidingButton;->toggle()V

    :cond_0
    return-void
.end method

.method private static final onToggleStateChanged$lambda-5(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getToggleEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->handleToggleStateChanged(ZZ)V

    return-void
.end method

.method private final setupDetailFooter(Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 2

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getSettingsIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->more_button:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/detail/b;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/detail/b;-><init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method private static final setupDetailFooter$lambda-15$lambda-14(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;->onMoreButtonClicked()V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/16 p2, 0x15e

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    return-void
.end method

.method private final setupDetailHeader(Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 6

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->hasHeader()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lmiui/systemui/controlcenter/R$id;->detail_header:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget v4, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getToggleState()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggleVisible(Lcom/android/systemui/plugins/qs/DetailAdapter;)Z

    move-result v4

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/widget/CheckBox;->setClickable(Z)V

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object v1

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/CheckBox;->setClickable(Z)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getToggleEnabled()Z

    move-result v2

    invoke-direct {p0, v0, v2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->handleToggleStateChanged(ZZ)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/detail/a;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/detail/a;-><init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lmiui/systemui/controlcenter/R$id;->detail_header:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private static final setupDetailHeader$lambda-13$lambda-12(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$adapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p3}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;->onToggleClicked(Z)V

    :cond_0
    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->switchState:Z

    invoke-interface {p1, p3}, Lcom/android/systemui/plugins/qs/DetailAdapter;->setToggleState(Z)V

    return-void
.end method

.method private final updateBackgroundColor()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v4, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$color;->transparent:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    const-string v4, "view.detail_container"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lmiui/systemui/controlcenter/R$array;->secondary_panel_background_blend_colors:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateBackgroundColor$applyBgColor(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v3, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->getTitleTextColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v4, Lmiui/systemui/controlcenter/R$id;->more_button:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->getButtonTextColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v4, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->getButtonBackgroundColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :goto_2
    return-void
.end method

.method private static final updateBackgroundColor$applyBgColor(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    const-string v2, "view.detail_container"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lmiui/systemui/controlcenter/R$color;->secondary_panel_background_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method private final updateCellularDetailItems()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailViews:Landroid/util/SparseArray;

    const/16 v1, 0x75

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->initInjectMethods(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateCellularItemsMethod:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "DetailPanelController"

    const-string v1, "updateCellularDetailItems failed, "

    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private final updateContainerLayout()V
    .locals 10

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->mainPanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    sget v8, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->supportWideMode:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getUseSeparatedPanels()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelContainerWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_4_rows_size:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    invoke-virtual {v7, v8, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->usingSpecificHeight:Z

    if-eqz v1, :cond_2

    iget v2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->specificDetailHeight:I

    :cond_2
    invoke-virtual {v7, v8, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->windowViewController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenWidth()I

    move-result v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_align_end_style_padding_right:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    :goto_1
    move v6, v1

    move v0, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getUseSeparatedPanels()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    move v0, v9

    move v6, v0

    goto :goto_3

    :cond_4
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->supportWideMode:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->rightOrLeft:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelMargin()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelMargin()I

    move-result v0

    add-int/2addr v1, v0

    move v0, v1

    move v6, v9

    :goto_3
    const/4 v1, 0x3

    invoke-virtual {v7, v8, v1, v9, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x6

    move-object v1, v7

    move v2, v8

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v3, 0x7

    const/4 v5, 0x7

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v0, 0x4

    invoke-virtual {v7, v8, v0, v9, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final updateResources()V
    .locals 7

    sget-object v6, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    const-string v0, "view.detail_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->secondary_panel_background:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->more_button:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "view.more_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->detail_panel_button:I

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/SlidingButton;->updateResources()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateBackgroundColor()V

    return-void
.end method

.method private final updateSize()V
    .locals 12

    sget-object v9, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmiui/systemui/util/CommonUtils;->getControlCenterDetailMaxHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->specificDetailHeight:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->detail_panel_background_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->_cornerRadius:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->detail_panel_padding_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->more_button:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->detail_panel_more_button_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v9

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v11, 0x0

    move v2, v10

    move v4, v10

    move v6, v7

    move v7, v8

    move-object v8, v11

    invoke-static/range {v0 .. v8}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_header:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_detail_header_margin_bottom:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const-string v0, "detail_header"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    move v2, v10

    move v3, v10

    invoke-static/range {v0 .. v8}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->specificDetailHeight:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;->setMaxHeight(I)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->_cornerRadius:F

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->setCornerRadius(F)V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Detail_Header:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->more_button:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Detail_Button:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method private final updateTexts()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->more_button:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$string;->quick_settings_more_settings:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;->onDetailHidden()V

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->pendingShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->pendingShowing:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    :goto_0
    return-void
.end method

.method public forceToHide()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->animator:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->collapse(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public bridge synthetic forceToShow(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->forceToShow(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;)V

    return-void
.end method

.method public forceToShow(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;)V
    .locals 0

    const-string p0, "DetailPanelController"

    const-string p1, "detail panel does not have a force to show option."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getContent()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->scale_content:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/LinearLayout;

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->_cornerRadius:F

    return p0
.end method

.method public getFrame()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    const-string v0, "view.detail_container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->completeAction:Lu2/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public needCollapseOnOrientationChanged()Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel$DefaultImpls;->needCollapseOnOrientationChanged(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)Z

    move-result p0

    return p0
.end method

.method public final onAnimComplete()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->completeAction:Lu2/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->completeAction:Lu2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAppearanceChanged(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->pendingUpdateItems:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateCellularDetailItems()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->pendingUpdateItems:Z

    :cond_0
    return-void
.end method

.method public onCollapsed()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onAnimComplete()V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 5

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v4

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->fontSizeChanged(I)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateTextAppearance()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailViews:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_1
    if-eqz v4, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateTexts()V

    :cond_2
    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateResources()V

    :cond_4
    if-nez v2, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateContainerLayout()V

    :cond_6
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    sget-object v0, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onCreate$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onCreate$1;-><init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lu2/l;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    new-instance v1, Lmiui/systemui/controlcenter/panel/detail/c;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/detail/c;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_header:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, Lmiui/systemui/controlcenter/panel/detail/d;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/detail/d;-><init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onCreate$4;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onCreate$4;-><init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateSize()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->screenshot:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->addCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lmiui/systemui/controlcenter/R$id;->more_button:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->removeCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->screenshot:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->removeCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V

    return-void
.end method

.method public onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->notifyDetailViewShowing(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;->onDetailHidden()V

    :cond_0
    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x52

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->hide()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onMainPanelHidden()V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel$DefaultImpls;->onMainPanelHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public final onScanStateChanged(Z)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->handleScanStateChanged(Z)V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->notifyDetailViewShowing(Z)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->pendingUpdateItems:Z

    return-void
.end method

.method public final onToggleStateChanged(Z)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/controlcenter/panel/detail/e;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/detail/e;-><init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public prepareHide()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->getSpecificHeight()Z

    move-result v1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->getSupportWideMode()Z

    move-result v2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->getRightOrLeft()Z

    move-result v3

    const/4 v4, 0x1

    invoke-direct {p0, v4, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->handleShowingDetail(ZZZZ)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->updateBackgroundColor()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->animator:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->getTransFrom()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->prepareExpand(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iput-boolean v4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->pendingShowing:Z

    return v4

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.controlcenter.panel.detail.DetailPanelAnimator.FromView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return v0
.end method

.method public setCornerRadius(F)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    return-void
.end method

.method public final setDetailCallBack(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->animator:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DetailPanelController"

    const-string p1, "already collapsing"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->completeAction:Lu2/a;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->animator:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->collapse(Z)V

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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->completeAction:Lu2/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->animator:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;->expand()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lmiui/systemui/controlcenter/R$id;->detail_container:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelContainer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    return-void
.end method
