.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$Companion;

.field private static final TAG:Ljava/lang/String; = "BrightnessPanelSliderController"


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

.field private final brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

.field private final brightnessPanel:Landroid/widget/FrameLayout;

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private listening:Z

.field private needCallStopTrackingTouchMethod:Z

.field private outlineRadius:F

.field private progressRadius:F

.field private final seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$seekBarListener$1;

.field private sliderHeight:I

.field private sliderWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lmiui/systemui/util/HapticFeedback;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$BrightnessPanel;
        .end annotation
    .end param

    const-string v0, "brightnessPanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->brightnessPanel:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    new-instance p1, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-direct {p1}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$seekBarListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$seekBarListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$seekBarListener$1;

    return-void
.end method

.method public static final synthetic access$getBrightnessPanel$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->brightnessPanel:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$setNeedCallStopTrackingTouchMethod$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->needCallStopTrackingTouchMethod:Z

    return-void
.end method

.method public static final synthetic access$updateIconProgress(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateIconProgress()V

    return-void
.end method

.method private final getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->toggle_slider:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    const-string v0, "brightnessPanel.toggle_slider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final updateBlendBlur()V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgressBg()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgressBg()Landroid/view/View;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$array;->secondary_panel_slider_progress_bg_blend_colors:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$array;->secondary_panel_slider_progress_blend_colors:I

    invoke-static {v0, v1, v3, v4, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$array;->toggle_slider_icon_blend_colors:I

    invoke-static {p0, v0, v3, v4, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgressBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgressBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final updateIcon()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->ic_brightness_slider_animate_icon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/animation/AnimatorSet;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->clearDrawableParams()V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;I)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateIconProgress()V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->ic_brightness_slider:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    return-void
.end method

.method private final updateIconProgress()V
    .locals 5

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    sget-object v2, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, v0}, Lmiui/systemui/util/MiuiMathUtils;->lerpInv(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method private final updateLargeSize()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_width_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderWidth:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_height_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderHeight:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_clip_radius_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->setProgressRadius(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_radius_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->setOutlineRadius(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_toggle_slider_margin_top_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_icon_size_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_icon_margin_bottom_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderWidth:I

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderHeight:I

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v16}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderHeight:I

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderWidth:I

    invoke-static/range {v10 .. v16}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v2

    move v8, v9

    invoke-static/range {v6 .. v12}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v2

    move v12, v1

    invoke-static/range {v10 .. v15}, Lmiui/systemui/util/CommonUtils;->setMarginBottom$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final updateSmallSize()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_width_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderWidth:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_height_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderHeight:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_clip_radius_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->setProgressRadius(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_radius_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->setOutlineRadius(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_toggle_slider_margin_top_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_icon_size_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_icon_margin_bottom_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderWidth:I

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderHeight:I

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v16}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderHeight:I

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->sliderWidth:I

    invoke-static/range {v10 .. v16}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v2

    move v8, v9

    invoke-static/range {v6 .. v12}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVIcon()Landroid/widget/ImageView;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v2

    move v12, v1

    invoke-static/range {v10 .. v15}, Lmiui/systemui/util/CommonUtils;->setMarginBottom$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final animUpdateBlendBlur(F)V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgressBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$array;->control_center_list_items_blend_colors:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    const-string v2, "resources.getIntArray(R.\u2026_list_items_blend_colors)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$array;->secondary_panel_slider_progress_bg_blend_colors:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    const-string v3, "resources.getIntArray(R.\u2026progress_bg_blend_colors)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, p1, v3}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$array;->toggle_slider_progress_blend_colors:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    const-string v2, "resources.getIntArray(R.\u2026er_progress_blend_colors)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lmiui/systemui/controlcenter/R$array;->secondary_panel_slider_progress_blend_colors:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p0, p1, v3}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgressBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_background_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$color;->toggle_slider_detail_progress_background_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v3, v4, p1}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_color:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lmiui/systemui/controlcenter/R$color;->toggle_slider_detail_progress_color:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, v1, p0, p1}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->listening:Z

    return p0
.end method

.method public final getOutlineRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->outlineRadius:F

    return p0
.end method

.method public final getProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->progressRadius:F

    return p0
.end method

.method public final getVIcon()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSliderInner()Landroid/view/ViewGroup;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ImageView;

    const-string v0, "vToggleSliderInner.icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVProgress()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSliderInner()Landroid/view/ViewGroup;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/View;

    const-string v0, "vToggleSliderInner.progress"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVProgressBg()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSliderInner()Landroid/view/ViewGroup;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$id;->progress_bg:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/View;

    const-string v0, "vToggleSliderInner.progress_bg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSliderInner()Landroid/view/ViewGroup;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const-string v0, "vToggleSliderInner.slider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVToggleSliderInner()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->toggle_slider_inner:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    const-string v0, "brightnessPanel.toggle_slider_inner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final prepareShow()V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    sget-object v2, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v2}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setHapticFeedbackEnabled(Z)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateResources()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSliderInner()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$3;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$3;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSliderInner()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidateOutline()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$4;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$4;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$5;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$5;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setProgressCallback(Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;)V

    return-void
.end method

.method public final setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->listening:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$seekBarListener$1;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget-object p1, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->addToggleSliderCompat(Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->needCallStopTrackingTouchMethod:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->needCallStopTrackingTouchMethod:Z

    invoke-virtual {p1, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->stopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_2
    sget-object p1, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->removeToggleSliderCompat(Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    :goto_0
    return-void
.end method

.method public final setOutlineRadius(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->outlineRadius:F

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
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->outlineRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVToggleSliderInner()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidateOutline()V

    return-void
.end method

.method public final setProgressRadius(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->progressRadius:F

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
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->progressRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final updateResources()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgressBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_detail_background:I

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_detail_progress_background:I

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateBlendBlur()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateIcon()V

    return-void
.end method

.method public final updateSize()V
    .locals 2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateLargeSize()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->updateSmallSize()V

    :goto_0
    return-void
.end method

.method public final updateText()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$string;->accessibility_brightness:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    return-void
.end method
