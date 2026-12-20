.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
.implements Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessToView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;,
        Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/widget/FrameLayout;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
        "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessToView;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$Companion;

.field private static final TAG:Ljava/lang/String; = "BrightnessPanelController"


# instance fields
.field private final animator:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

.field private final brightnessPanel:Landroid/widget/FrameLayout;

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

.field private contentRadius:F

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private panelParams:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;

.field private pendingShowing:Z

.field private preValue:I

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

.field private final tilesController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$BrightnessPanel;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;",
            ")V"
        }
    .end annotation

    const-string v0, "brightnessPanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliderController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tilesController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lmiui/systemui/controlcenter/R$id;->brightness_panel_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/FrameLayout;

    const-string v1, "brightnessPanel.brightness_panel_bg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->windowViewController:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->mainPanelController:Lg2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->secondaryPanelRouter:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->tilesController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    const/4 p1, 0x2

    new-array p1, p1, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 p2, 0x0

    aput-object p6, p1, p2

    const/4 p2, 0x1

    aput-object p7, p1, p2

    invoke-static {p1}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->childControllers:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->onCreate$lambda-0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$hide(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->hide()V

    return-void
.end method

.method private final getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->toggle_slider:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/widget/ToggleSliderView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const-string v0, "brightnessPanel.toggle_slider.slider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final hide()V
    .locals 5

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->preValue:I

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getProgress()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackBrightnessSeekbarAdjustEvent(ZLjava/lang/String;II)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    return-void
.end method

.method private static final onCreate$lambda-0(Landroid/view/View;)V
    .locals 0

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

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$array;->control_center_background_blend_colors:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getPanelBg()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method private final updateBackgroundColor()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lmiui/systemui/controlcenter/R$color;->transparent:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$array;->secondary_panel_background_blend_colors:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v3, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateBackgroundColor$applyBgColor(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;)V

    :goto_1
    return-void
.end method

.method private static final updateBackgroundColor$applyBgColor(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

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

.method private final updateLayout()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->mainPanelController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->windowViewController:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenWidth()I

    move-result v2

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->windowViewController:Lg2/a;

    invoke-interface {v3}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenHeight()I

    move-result v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result v4

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelMargin()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lmiui/systemui/controlcenter/R$dimen;->control_center_secondary_panel_content_width:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget v8, Lmiui/systemui/controlcenter/R$dimen;->control_center_brightness_volume_panel_content_height_vertical:I

    goto :goto_0

    :cond_0
    sget v8, Lmiui/systemui/controlcenter/R$dimen;->control_center_brightness_volume_panel_content_height_horizontal:I

    :goto_0
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    sub-int v6, v2, v10

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v3, v11

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v7}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->control_center_align_end_style_padding_right:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v5

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    if-eqz v5, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v2

    move v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getUseSeparatedPanels()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelContainerWidth()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    sub-int v1, v4, v10

    div-int/lit8 v1, v1, 0x2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int v6, v2, v1

    add-int/2addr v2, v4

    add-int/2addr v2, v5

    add-int/2addr v2, v1

    goto :goto_1

    :cond_3
    add-int/2addr v4, v2

    add-int/2addr v4, v5

    add-int/2addr v4, v1

    add-int/2addr v2, v1

    move v6, v4

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v8, v7

    move-object v9, v0

    invoke-static/range {v8 .. v14}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v11, v7

    move-object v12, v0

    move v13, v6

    invoke-static/range {v11 .. v16}, Lmiui/systemui/util/CommonUtils;->setMarginLeft$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    move v13, v2

    invoke-static/range {v11 .. v16}, Lmiui/systemui/util/CommonUtils;->setMarginRight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    move v13, v3

    invoke-static/range {v11 .. v16}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final updateResources()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->secondary_panel_background:I

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateBackgroundColor()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateResources()V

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

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->setContentRadius(F)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateSize()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->tilesController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->updateSize()V

    return-void
.end method

.method private final updateText()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateText()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$string;->brightness_setting_panel_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 0

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->pendingShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->pendingShowing:Z

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public forceToHide()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->collapse(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public bridge synthetic forceToShow(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->forceToShow(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;)V

    return-void
.end method

.method public forceToShow(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;)V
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

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->brightness_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string v0, "brightnessPanel.brightness_container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getContentBg()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->brightness_container_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string v0, "brightnessPanel.brightness_container_bg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getContentRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->contentRadius:F

    return p0
.end method

.method public getOutlineRadius()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getOutlineRadius()F

    move-result p0

    return p0
.end method

.method public getPanelBg()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->brightness_panel_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string v0, "brightnessPanel.brightness_panel_bg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getProgressRadius()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getProgressRadius()F

    move-result p0

    return p0
.end method

.method public getSliderIcon()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getTilesContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->tiles_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/LinearLayout;

    const-string v0, "brightnessPanel.tiles_container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTilesContent()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->tiles_content:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/LinearLayout;

    const-string v0, "brightnessPanel.tiles_content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->toggle_slider:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    const-string v0, "brightnessPanel.toggle_slider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->completeAction:Lu2/a;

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->completeAction:Lu2/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->completeAction:Lu2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCollapsed()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->onAnimComplete()V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 6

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

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateTextAppearance()V

    :cond_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateResources()V

    :cond_3
    if-nez v2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateLayout()V

    :cond_5
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateBackgroundBlurMode()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateText()V

    :cond_7
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->removeAccessibilityClick(Landroid/view/View;)V

    sget-object v0, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$onCreate$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$onCreate$1;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lu2/l;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/a;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/brightness/a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateLayout()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateTextAppearance()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateText()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateResources()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateBackgroundBlurMode()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setToggleSliderView(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setToggleSliderView(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)V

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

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
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->hide()V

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

.method public onShown()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public prepareHide()V
    .locals 4

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;)Z
    .locals 4

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->brightnessPanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateLayout()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateTextAppearance()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateText()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->updateResources()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->prepareShow()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->tilesController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->prepareShow()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->prepareExpand(Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->pendingShowing:Z

    return p1
.end method

.method public setContentRadius(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->contentRadius:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->contentRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContentBg()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_2
    return-void
.end method

.method public setOutlineRadius(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->setOutlineRadius(F)V

    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->setProgressRadius(F)V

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrightnessPanelController"

    const-string p1, "already collapsing"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->resetDragAnim()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->completeAction:Lu2/a;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->collapse(Z)V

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, v0}, Lmiui/systemui/util/CommonUtils;->setInvisible(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->completeAction:Lu2/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->expand()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->getContent()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->sliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;->preValue:I

    return-void
.end method
