.class public final Lmiuix/androidbasewidget/widget/IndicatorViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/androidbasewidget/widget/IndicatorViewController$IndicatorIndex;
    }
.end annotation


# static fields
.field private static final CAPTION_STATE_ERROR:I = 0x1

.field private static final CAPTION_STATE_NONE:I = 0x0

.field static final ERROR_INDEX:I = 0x0

.field static final ERROR_SIZE:I = 0xe


# instance fields
.field private final INDICATOR_AREA_MARGIN_LEFT:I

.field private captionArea:Landroid/widget/FrameLayout;

.field private captionDisplayed:I

.field private captionToShow:I

.field private final context:Landroid/content/Context;

.field private errorEnabled:Z

.field private errorText:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private errorTextAppearance:I

.field private errorView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private errorViewAccessibilityLiveRegion:I

.field private errorViewContentDescription:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private errorViewTextColor:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private indicatorArea:Landroid/widget/LinearLayout;

.field private indicatorsAdded:I

.field private final textInputView:Lmiuix/androidbasewidget/widget/TextInputLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/androidbasewidget/widget/TextInputLayout;)V
    .locals 1
    .param p1    # Lmiuix/androidbasewidget/widget/TextInputLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->INDICATOR_AREA_MARGIN_LEFT:I

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->context:Landroid/content/Context;

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->textInputView:Lmiuix/androidbasewidget/widget/TextInputLayout;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/androidbasewidget/R$string;->text_input_layout_default_error:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorText:Ljava/lang/CharSequence;

    sget p1, Lmiuix/androidbasewidget/R$attr;->textInputLayoutErrorColor:I

    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->initErrorColor(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewTextColor:Landroid/content/res/ColorStateList;

    sget p1, Lmiuix/androidbasewidget/R$attr;->textInputLayoutErrorStyle:I

    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->initErrorAppearance(I)I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorTextAppearance:I

    return-void
.end method

.method private getCaptionViewFromDisplayState(I)Landroid/widget/TextView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    return-object p0
.end method

.method private initErrorAppearance(I)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    sget p0, Lmiuix/androidbasewidget/R$style;->Widget_TextInputLayout_Error_DayNight:I

    :goto_0
    return p0
.end method

.method private initErrorColor(I)Landroid/content/res/ColorStateList;
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    sget p1, Lmiuix/androidbasewidget/R$color;->miuix_color_deep_red_light_level1:I

    :goto_0
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method private setCaptionViewVisibilities(II)V
    .locals 2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->getCaptionViewFromDisplayState(I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->getCaptionViewFromDisplayState(I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput p2, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionDisplayed:I

    return-void
.end method

.method private setIndicatorAreaMarginLeft(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p1, p1

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setViewGroupGoneIfEmpty(Landroid/view/ViewGroup;I)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private updateCaptionViewsVisibility(II)V
    .locals 0

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->setCaptionViewVisibilities(II)V

    return-void
.end method


# virtual methods
.method public addIndicator(Landroid/widget/TextView;I)V
    .locals 5

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/4 v2, -0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionArea:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->context:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->textInputView:Lmiuix/androidbasewidget/widget/TextInputLayout;

    iget-object v3, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->setIndicatorAreaMarginLeft(I)V

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->context:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionArea:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v3, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionArea:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, p2}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->isCaptionView(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionArea:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionArea:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorsAdded:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorsAdded:I

    return-void
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getErrorAccessibilityLiveRegion()I
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewAccessibilityLiveRegion:I

    return p0
.end method

.method public getErrorContentDescription()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewContentDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getErrorTextAppearance()I
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorTextAppearance:I

    return p0
.end method

.method public getErrorView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getErrorViewCurrentTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public hideError()V
    .locals 2

    iget v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionDisplayed:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionToShow:I

    :cond_0
    iget v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionToShow:I

    invoke-direct {p0, v0, v1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->updateCaptionViewsVisibility(II)V

    return-void
.end method

.method public isCaptionView(I)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isErrorEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorEnabled:Z

    return p0
.end method

.method public removeIndicator(Landroid/widget/TextView;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->isCaptionView(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionArea:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :goto_0
    iget p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorsAdded:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorsAdded:I

    iget-object p2, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->indicatorArea:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->setViewGroupGoneIfEmpty(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public setErrorAccessibilityLiveRegion(I)V
    .locals 0

    iput p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewAccessibilityLiveRegion:I

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    :cond_0
    return-void
.end method

.method public setErrorContentDescription(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewContentDescription:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setErrorEnabled(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    sget v2, Lmiuix/androidbasewidget/R$id;->miuix_textinput_error:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    iget v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorTextAppearance:I

    invoke-virtual {p0, v1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->setErrorTextAppearance(I)V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->setErrorViewTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewContentDescription:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->setErrorContentDescription(Ljava/lang/CharSequence;)V

    iget v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewAccessibilityLiveRegion:I

    invoke-virtual {p0, v1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->setErrorAccessibilityLiveRegion(I)V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->addIndicator(Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->hideError()V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->removeIndicator(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    :goto_0
    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorEnabled:Z

    return-void
.end method

.method public setErrorTextAppearance(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iput p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorTextAppearance:I

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->textInputView:Lmiuix/androidbasewidget/widget/TextInputLayout;

    invoke-virtual {p0, v0, p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setTextAppearanceCompatWithErrorFallback(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public setErrorViewTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorViewTextColor:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorText:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionDisplayed:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionToShow:I

    :cond_0
    iget v1, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->captionToShow:I

    invoke-direct {p0, v0, v1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->updateCaptionViewsVisibility(II)V

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/IndicatorViewController;->errorView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method
