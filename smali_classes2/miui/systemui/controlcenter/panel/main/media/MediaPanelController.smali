.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
.implements Lmiui/systemui/controlcenter/panel/main/media/MediaToView;
.implements Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;,
        Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/widget/FrameLayout;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
        "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/media/MediaToView;",
        "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$Companion;

.field private static final TAG:Ljava/lang/String; = "MediaPanelController"


# instance fields
.field private final animator:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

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

.field private contentBgColor:F

.field private final contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

.field private contentRadius:F

.field private cornerRadius:F

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaPanel:Landroid/widget/FrameLayout;

.field private panelParams:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;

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

.field private specificDetailHeight:I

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MediaPlayerPanel;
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
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;",
            ")V"
        }
    .end annotation

    const-string v0, "mediaPanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lmiui/systemui/controlcenter/R$id;->media_panel_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/FrameLayout;

    const-string v1, "mediaPanel.media_panel_bg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->windowViewController:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mainPanelController:Lg2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->secondaryPanelRouter:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    const/4 p1, 0x1

    new-array p1, p1, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 p2, 0x0

    aput-object p6, p1, p2

    invoke-static {p1}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->childControllers:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->onCreate$lambda-0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$hide(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->hide()V

    return-void
.end method

.method private final hide()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->secondaryPanelRouter:Lg2/a;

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

.method private final setFromContentViewVisible(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getViewHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderAlpha(Z)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p0, p1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_3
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

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$array;->control_center_background_blend_colors:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getPanelBg()Landroid/view/View;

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

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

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

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$array;->secondary_panel_background_blend_colors:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v3, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateBackgroundColor$applyBgColor(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;)V

    :goto_1
    return-void
.end method

.method private static final updateBackgroundColor$applyBgColor(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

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

.method private final updateContainerLayout()V
    .locals 10

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mainPanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    sget v8, Lmiui/systemui/controlcenter/R$id;->media_container:I

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getUseSeparatedPanels()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, -0x2

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->control_center_secondary_panel_content_width:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    invoke-virtual {v7, v8, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v7, v8, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->windowViewController:Lg2/a;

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

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getUseSeparatedPanels()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelMargin()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    :goto_2
    move v6, v9

    :goto_3
    const/4 v0, 0x0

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

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->media_container_root:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ConstraintLayout;

    invoke-virtual {v7, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final updateResources()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->secondary_panel_background:I

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateBackgroundColor()V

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

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->setContentRadius(F)V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getControlCenterDetailMaxHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->specificDetailHeight:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->specificDetailHeight:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;->setMaxHeight(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->updateSize()V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->updateTextAppearance()V

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->pendingShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->pendingShowing:Z

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->setFromContentViewVisible(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    :goto_0
    return-void
.end method

.method public forceToHide()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->collapse(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public bridge synthetic forceToShow(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->forceToShow(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;)V

    return-void
.end method

.method public forceToShow(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;)V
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

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContent()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContent()Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->media_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    const-string v0, "mediaPanel.media_container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getContentBg()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->media_container_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string v0, "mediaPanel.media_container_bg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getContentBgColor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentBgColor:F

    return p0
.end method

.method public getContentRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentRadius:F

    return p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->cornerRadius:F

    return p0
.end method

.method public bridge synthetic getFrame()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getFrame()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object p0

    return-object p0
.end method

.method public getFrame()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->media_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    const-string v0, "mediaPanel.media_container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getPanelBg()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->media_panel_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string v0, "mediaPanel.media_panel_bg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->completeAction:Lu2/a;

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->completeAction:Lu2/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->completeAction:Lu2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCollapsed()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->onAnimComplete()V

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
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateTextAppearance()V

    :cond_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateResources()V

    :cond_3
    if-nez v2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateContainerLayout()V

    :cond_5
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateBackgroundBlurMode()V

    :cond_6
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    sget-object v0, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$onCreate$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$onCreate$1;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lu2/l;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/b;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/media/b;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateTextAppearance()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateResources()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateBackgroundBlurMode()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->setFromContentViewVisible(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->onHidden()V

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
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->hide()V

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
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->onShown()V

    return-void
.end method

.method public prepareHide()V
    .locals 4

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->prepareHide()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;)Z
    .locals 4

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->panelParams:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->mediaPanel:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateContainerLayout()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateTextAppearance()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->updateResources()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentController:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;->prepareShow(Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->getFromView2()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v2, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->prepareExpand(Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->pendingShowing:Z

    return p1
.end method

.method public setContentBgColor(F)V
    .locals 4

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentBgColor:F

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentBgColor:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$array;->control_center_list_items_blend_colors:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    const-string v3, "resources.getIntArray(R.\u2026_list_items_blend_colors)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lmiui/systemui/controlcenter/R$array;->secondary_panel_background_blend_colors:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v3, "resources.getIntArray(R.\u2026_background_blend_colors)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, p0, p1, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v1, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$color;->external_entry_background_color:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v3, Lmiui/systemui/controlcenter/R$color;->secondary_panel_background_color:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, v2, p0, p1}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setContentRadius(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentRadius:F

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
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->contentRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContentBg()Landroid/view/View;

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

.method public setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->cornerRadius:F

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

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "MediaPanelController"

    const-string p1, "already collapsing"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->completeAction:Lu2/a;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->collapse(Z)V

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

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->setFromContentViewVisible(Z)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->completeAction:Lu2/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->animator:Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;->expand()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;->getContent()Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContainer;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    return-void
.end method
