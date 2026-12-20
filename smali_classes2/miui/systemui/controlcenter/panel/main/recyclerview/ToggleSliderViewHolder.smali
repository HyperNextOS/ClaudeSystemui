.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility",
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;
    }
.end annotation


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private disableState:Z

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private iconColorStateList:Landroid/content/res/ColorStateList;

.field private inMirror:Z

.field private maxBlurRatio:I

.field private final mirrorBlendBackground:Landroid/view/View;

.field private outlineRadius:F

.field private progressRadius:F

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private final sliderView:Lmiui/systemui/controlcenter/widget/ToggleSliderView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmiui/systemui/controlcenter/widget/ToggleSliderView;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)V
    .locals 1

    const-string v0, "mirrorBlendBackground"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliderView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;-><init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->sliderView:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    sget-object p5, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p5}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p1, p5}, Landroid/widget/SeekBar;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setToggleSliderView(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-virtual {p1, p3}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    invoke-virtual {p1, p4}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateResources()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateSize()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lmiui/systemui/controlcenter/R$id;->toggle_slider_inner:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    new-instance p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$2;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$2;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidateOutline()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/View;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$3;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$3;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$4;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$4;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setProgressCallback(Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;)V

    return-void
.end method

.method private final updateResources()V
    .locals 7

    sget-object v6, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/widget/View;

    const-string v0, "itemView.progress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    if-eqz v0, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_progress_disabled_background:I

    goto :goto_0

    :cond_0
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_progress_background:I

    :goto_0
    move v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->progress_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/widget/View;

    const-string v0, "itemView.progress_bg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_background:I

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->slider_mirror_blur_ratio:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->maxBlurRatio:I

    return-void
.end method


# virtual methods
.method public getContent()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->sliderView:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    return-object p0
.end method

.method public final getDisableState()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    return p0
.end method

.method public getIcon()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ImageView;

    const-string v0, "itemView.icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getIconColorStateList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->iconColorStateList:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final getInMirror()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->inMirror:Z

    return p0
.end method

.method public getOutlineRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->outlineRadius:F

    return p0
.end method

.method public getProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->progressRadius:F

    return p0
.end method

.method public final getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const-string v0, "itemView.slider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTopText()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->top_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const-string v0, "itemView.top_text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-nez p1, :cond_0

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateResources()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateSize()V

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_3
    return-void
.end method

.method public final setDisableState(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/View;

    const-string v0, "itemView.progress"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget p1, Lmiui/systemui/controlcenter/R$array;->toggle_slider_progress_disabled_blend_colors:I

    goto :goto_0

    :cond_1
    sget p1, Lmiui/systemui/controlcenter/R$array;->toggle_slider_progress_blend_colors:I

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_3

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_progress_disabled_background:I

    goto :goto_1

    :cond_3
    sget p1, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_progress_background:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public final setIcon(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final setIconColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->iconColorStateList:Landroid/content/res/ColorStateList;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->iconColorStateList:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setInMirror(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->inMirror:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->inMirror:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateBlendBlur()V

    :cond_1
    return-void
.end method

.method public setOutlineRadius(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->outlineRadius:F

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p1, Lmiui/systemui/controlcenter/R$id;->toggle_slider_inner:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->progressRadius:F

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p1, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final setTopText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->top_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTopTextVisible(ZLjava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->top_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setAccessibilityLabel(Ljava/lang/String;)V

    return-void
.end method

.method public updateBlendBlur()V
    .locals 9

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "itemView"

    const-string v2, "itemView.icon"

    const-string v3, "itemView.progress"

    const-string v4, "itemView.progress_bg"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->inMirror:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-virtual {v0, v8}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v8, Lmiui/systemui/controlcenter/R$id;->progress_bg:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v8}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v8, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v8}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v8, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v8}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->disableMiBackgroundContainBelowCompat(Landroid/view/View;Z)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    iget v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->maxBlurRatio:I

    invoke-static {v0, v8}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    const v8, 0x3d99999a    # 0.075f

    invoke-static {v0, v8}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurScaleRatioCompat(Landroid/view/View;F)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-virtual {v0, v8}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v8, Lmiui/systemui/controlcenter/R$id;->progress_bg:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v8, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v8, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlendBackground:Landroid/view/View;

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->progress_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lmiui/systemui/controlcenter/R$array;->control_center_list_items_blend_colors:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v4, v5, v7}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    if-eqz v1, :cond_1

    sget v1, Lmiui/systemui/controlcenter/R$array;->toggle_slider_progress_disabled_blend_colors:I

    goto :goto_1

    :cond_1
    sget v1, Lmiui/systemui/controlcenter/R$array;->toggle_slider_progress_blend_colors:I

    :goto_1
    invoke-static {v0, v1, v4, v5, v7}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ImageView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lmiui/systemui/controlcenter/R$array;->toggle_slider_icon_blend_colors:I

    invoke-static {p0, v0, v4, v5, v7}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->progress_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ImageView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public final updateSize()V
    .locals 12

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->toggle_slider_clip_round_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setProgressRadius(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setOutlineRadius(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_2_rows_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v0

    move v7, v2

    move v8, v3

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->toggle_slider_icon_size:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const-string v4, "itemView.slider"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    move v7, v3

    move v8, v2

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmiui/systemui/widget/ImageView;

    const-string v2, "itemView.icon"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v1

    move v8, v1

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->toggle_slider_icon_bottom_margin:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmiui/systemui/widget/ImageView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lmiui/systemui/util/CommonUtils;->setMarginBottom$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method
