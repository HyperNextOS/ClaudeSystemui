.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
.implements Lmiui/systemui/controlcenter/panel/main/volume/VolumeToView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;,
        Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/widget/FrameLayout;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
        "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/volume/VolumeToView;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$Companion;

.field private static final TAG:Ljava/lang/String; = "VolumePanelController"


# instance fields
.field private _containerRadius:F

.field private _progressRadius:F

.field private final animator:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private completeAction:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private final contentController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private panelParams:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

.field private pendingShowing:Z

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private volumeKeyPressCount:I

.field private final volumePanel:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lg2/a;Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;Lg2/a;Lg2/a;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$VolumePanel;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "volumePanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lmiui/systemui/controlcenter/R$id;->volume_panel_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/FrameLayout;

    const-string v1, "volumePanel.volume_panel_bg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->secondaryPanelRouter:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->animator:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->contentController:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->mainPanelController:Lg2/a;

    const/4 p1, 0x1

    new-array p1, p1, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-interface {p4}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "contentController.get()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    invoke-static {p1}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->childControllers:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$hide(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->hide()V

    return-void
.end method

.method private final getVolumeContentContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->volume_content_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string v0, "volumePanel.volume_content_container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final hide()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    return-void
.end method

.method private final isLongPressVolumeKey()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumeKeyPressCount:I

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final performKeyEvent(Landroid/view/KeyEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x19

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->contentController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->performKeyAnim(Landroid/view/KeyEvent;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumeKeyPressCount:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumeKeyPressCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumeKeyPressCount:I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->contentController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->isLongPressVolumeKey()Z

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->performHapticFeedback(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final updateBackgroundBlurMode()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$array;->control_center_background_blend_colors:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getPanelBg()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method private final updateLayout()V
    .locals 0

    return-void
.end method

.method private final updateResources()V
    .locals 0

    return-void
.end method

.method private final updateSize()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->detail_panel_background_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->_containerRadius:F

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->setCornerRadius(F)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_clip_radius_large:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->_progressRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getCornerRadius()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->setProgressRadius(F)V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 0

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->pendingShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->pendingShowing:Z

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getVolumeContentContainer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public forceToHide()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->animator:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->collapse(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public bridge synthetic forceToShow(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->forceToShow(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;)V

    return-void
.end method

.method public forceToShow(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;)V
    .locals 0

    return-void
.end method

.method public getChildControllers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->_containerRadius:F

    return p0
.end method

.method public getPanelBg()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->volume_panel_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string v0, "volumePanel.volume_panel_bg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->_progressRadius:F

    return p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->completeAction:Lu2/a;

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->completeAction:Lu2/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->completeAction:Lu2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCollapsed()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->onAnimComplete()V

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

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateTextAppearance()V

    :cond_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateResources()V

    :cond_3
    if-nez v2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateSize()V

    :cond_5
    if-eqz v1, :cond_6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateLayout()V

    :cond_6
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateBackgroundBlurMode()V

    :cond_7
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    sget-object v0, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$onCreate$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$onCreate$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lu2/l;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateLayout()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateTextAppearance()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateResources()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateBackgroundBlurMode()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getVolumeContentContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->contentController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->onHidden()V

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

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->hide()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->performKeyEvent(Landroid/view/KeyEvent;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->mainPanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onMainPanelHidden()V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel$DefaultImpls;->onMainPanelHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getVolumeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->contentController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->onShown()V

    return-void
.end method

.method public prepareHide()V
    .locals 4

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->contentController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->prepareHide()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getVolumeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->getOriginalVolumeCallback()Lmiui/systemui/controlcenter/panel/main/volume/OriginalVolumeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->contentController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->getOriginalVolumeFromPanel()Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/panel/main/volume/OriginalVolumeCallback;->invoke(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;)Z
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "VolumePanelController"

    const-string p1, "prepareShow params is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->volumePanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateLayout()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateTextAppearance()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->updateResources()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->contentController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->getOriginalVolume()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->prepareShow(F)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->animator:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->prepareExpand(Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->pendingShowing:Z

    return p1
.end method

.method public setCornerRadius(F)V
    .locals 0

    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    return-void
.end method

.method public startHide(Lu2/a;)V
    .locals 2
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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->animator:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "VolumePanelController"

    const-string p1, "already collapsing"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->completeAction:Lu2/a;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->animator:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->collapse$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;ZILjava/lang/Object;)V

    return-void
.end method

.method public startShow(Lu2/a;)V
    .locals 2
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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, v0}, Lmiui/systemui/util/CommonUtils;->setInvisible(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->completeAction:Lu2/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->animator:Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;->expand()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;->getVolumeContentContainer()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method
