.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
        ">;"
    }
.end annotation


# static fields
.field private static final ANIM_SETUP:Ljava/lang/String; = "qs_customizer_setup"

.field private static final ANIM_TAG:Ljava/lang/String; = "qs_customizer_tag"

.field private static final ANIM_TARGET:Ljava/lang/String; = "qs_customizer_target"

.field public static final Companion:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$Companion;

.field private static final MAX_ROWS:I = 0x4

.field private static final MIN_ROWS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QSCustomizerLinkageController"

.field private static final VELOCITY_THRESHOLD:I = 0x3e8


# instance fields
.field private final addedContainerLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private final animListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$animListener$1;

.field private animator:Lmiuix/animation/IStateStyle;

.field private downY:F

.field private init:Z

.field private itemHeight:I

.field private maxWeight:F

.field private minWeight:F

.field private final notAddedContainerLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field private toTop:Z

.field private final touchListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;

.field private velocityMonitor:Lmiuix/animation/utils/VelocityMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->Companion:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;)V
    .locals 1

    const-string v0, "customizePanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animConfig:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$animListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$animListener$1;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$animListener$1;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->qs_cell_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->itemHeight:I

    new-instance p1, Lmiui/systemui/controlcenter/panel/customize/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/customize/a;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->notAddedContainerLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    new-instance p1, Lmiui/systemui/controlcenter/panel/customize/b;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/customize/b;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->addedContainerLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    new-instance p1, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->touchListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->downY:F

    const/high16 p1, 0x44fa0000    # 2000.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->maxWeight:F

    const/high16 p1, 0x43fa0000    # 500.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->minWeight:F

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->notAddedContainerLayoutListener$lambda-0(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic access$getAnimConfig$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public static final synthetic access$getAnimator$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animator:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static final synthetic access$getDownY$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->downY:F

    return p0
.end method

.method public static final synthetic access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->maxWeight:F

    return p0
.end method

.method public static final synthetic access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->minWeight:F

    return p0
.end method

.method public static final synthetic access$getToTop$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->toTop:Z

    return p0
.end method

.method public static final synthetic access$getVelocityMonitor$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/utils/VelocityMonitor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->velocityMonitor:Lmiuix/animation/utils/VelocityMonitor;

    return-object p0
.end method

.method public static final synthetic access$setDownY$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->downY:F

    return-void
.end method

.method public static final synthetic access$setToTop$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->toTop:Z

    return-void
.end method

.method private static final addedContainerLayoutListener$lambda-1(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->calculateWeightBorders()V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->addedContainerLayoutListener$lambda-1(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final calculateWeightBorders()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v2, Lmiui/systemui/controlcenter/R$id;->added_list:I

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    aget v0, v0, v1

    sub-int/2addr v2, v0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->itemHeight:I

    mul-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v2

    int-to-float v3, v3

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v2, v0

    int-to-float v0, v2

    iget v2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->minWeight:F

    cmpg-float v2, v3, v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    iget v2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->maxWeight:F

    cmpg-float v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iput v3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->minWeight:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->maxWeight:F

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->toTop:Z

    if-nez v1, :cond_3

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->setWeight(I)V

    :cond_3
    return-void
.end method

.method private static final notAddedContainerLayoutListener$lambda-0(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget p2, Lmiui/systemui/controlcenter/R$id;->added_container:I

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget p3, Lmiui/systemui/controlcenter/R$id;->not_added_container:I

    invoke-virtual {p2, p3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->updateHeaderLayoutMargin()V

    :cond_0
    return-void
.end method

.method private final updateHeaderLayoutMargin()V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v1, Lmiui/systemui/controlcenter/R$id;->added_container:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v4, Lmiui/systemui/controlcenter/R$id;->not_added_container:I

    invoke-virtual {p0, v4}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final getItemHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->itemHeight:I

    return p0
.end method

.method public final getWeight()I
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v0, Lmiui/systemui/controlcenter/R$id;->not_added_container:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->qs_cell_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->setItemHeight(I)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    new-instance v0, Lmiuix/animation/utils/VelocityMonitor;

    invoke-direct {v0}, Lmiuix/animation/utils/VelocityMonitor;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->velocityMonitor:Lmiuix/animation/utils/VelocityMonitor;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "qs_customizer_target"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-string v2, "qs_customizer_setup"

    invoke-interface {v1, v2}, Lmiuix/animation/IStateStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animator:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animConfig:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$animListener$1;

    aput-object p0, v0, v3

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animator:Lmiuix/animation/IStateStyle;

    const-string p0, "qs_customizer_target"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public onViewAttached()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v1, Lmiui/systemui/controlcenter/R$id;->not_added_container:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/LinearLayout;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->notAddedContainerLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->touchListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v1, Lmiui/systemui/controlcenter/R$id;->added_container:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ConstraintLayout;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->addedContainerLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onViewDetached()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v1, Lmiui/systemui/controlcenter/R$id;->not_added_container:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/LinearLayout;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->notAddedContainerLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v1, Lmiui/systemui/controlcenter/R$id;->added_container:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ConstraintLayout;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->addedContainerLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animator:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    const-string v1, "qs_customizer_setup"

    invoke-interface {v0, v1}, Lmiuix/animation/IStateStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "qs_customizer_tag"

    aput-object v3, v1, v2

    iget v2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->maxWeight:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object v3, v1, v2

    invoke-interface {v0, v1}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    iget v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->maxWeight:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->setWeight(I)V

    return-void
.end method

.method public final setItemHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->itemHeight:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->calculateWeightBorders()V

    return-void
.end method

.method public final setWeight(I)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v1, Lmiui/systemui/controlcenter/R$id;->not_added_container:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v0, Lmiui/systemui/controlcenter/R$id;->added_container:I

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/ConstraintLayout;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBottom(I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final updateResources()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    sget v1, Lmiui/systemui/controlcenter/R$id;->indicator:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->customize_panel_not_added_indicator:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
