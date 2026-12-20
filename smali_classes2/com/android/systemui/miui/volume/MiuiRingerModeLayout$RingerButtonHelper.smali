.class Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RingerButtonHelper"
.end annotation


# instance fields
.field private mBlurView:Lcom/miui/blur/sdk/backdrop/a;

.field private mExpanded:Z

.field private mIcon:Landroid/widget/ImageView;

.field private mIsZen:Z

.field private mLastExpanded:Z

.field private mLastState:Z

.field private mStandardView:Landroid/view/View;

.field private mState:Z

.field standardViewAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Landroid/view/View;ZZ)V
    .locals 2

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$1;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->standardViewAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_standard_btn:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->standardViewAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    iput-boolean p4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    iput-boolean p4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    iput-boolean p3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIsZen:Z

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    sget p4, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_on_collpased:I

    goto :goto_0

    :cond_0
    sget p4, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_off_collpased:I

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    sget p4, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_silent_mode_on:I

    goto :goto_0

    :cond_2
    sget p4, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_silent_mode_off:I

    :goto_0
    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0, p1}, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->setDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/blur/sdk/backdrop/a;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->touchAnimation(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    new-instance p2, Lcom/android/systemui/miui/volume/f;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/miui/volume/f;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;Z)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->onExpanded(ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->lambda$new$0(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->updateState()V

    return-void
.end method

.method public static synthetic access$500(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIsZen:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    return p0
.end method

.method private synthetic lambda$new$0(ZLandroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$1000(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->showPinningEscapeToast()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->trackClickEvent(Z)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ls3/g;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-static {p2, v0, p1, v1}, Lu3/c;->a(Ljava/lang/String;IZZ)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$1100(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$1200(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$1300(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V

    return-void
.end method

.method private setIcon()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIsZen:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_on_collpased:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_off_collpased:I

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_silent_mode_on_collpased:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_silent_mode_off_collpased:I

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v1, p0}, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->setDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private startIconAnimation(Landroid/widget/ImageView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_0
    return-void
.end method

.method private touchAnimation(Landroid/view/View;)V
    .locals 3

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const v1, 0x3da3d70a    # 0.08f

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private trackClickEvent(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu3/e;->b(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-static {p1, p0}, Lu3/e;->c(ZZ)V

    :goto_0
    return-void
.end method

.method private updateState()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateState is zen= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIsZen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingerModeLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastExpanded:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eq v0, v4, :cond_b

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/systemui/miui/volume/R$array;->miui_ringer_icon_bg_selected_blend_colors:I

    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    if-eqz v3, :cond_3

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$900(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_and_ringer_bg_blend_colors_expanded:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_and_ringer_bg_blend_colors_expanded_cc:I

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_and_ringer_bg_blend_colors_collapsed:I

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$900(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v0

    if-nez v0, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ZLandroid/content/Context;I[IZ)V

    goto :goto_5

    :cond_5
    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isSupportBlurS()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isBackdropBlurSupported()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$900(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_7
    sget v2, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_ringer_btn_first_bg_blur:I

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$900(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_3
    sget v2, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_ringer_btn_first_bg:I

    goto :goto_4

    :cond_9
    sget v2, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_ringer_btn_first_bg_cc:I

    goto :goto_4

    :cond_a
    sget v2, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_ringer_btn_first_bg_collapsed:I

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dialog_silent_dnd_icon_size:I

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dialog_silent_dnd_icon_size_collpased:I

    :goto_6
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eq v2, v3, :cond_d

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->setIcon()V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    invoke-direct {p0, v2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->startIconAnimation(Landroid/widget/ImageView;)V

    :cond_d
    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastExpanded:Z

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-ne v0, v2, :cond_e

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eq v0, v3, :cond_17

    :cond_e
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/volume/R$array;->miui_ringer_icon_selected_blend_colors_collapsed:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;I[I)V

    goto/16 :goto_9

    :cond_f
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    if-eqz v2, :cond_11

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$900(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_ringer_icon_blend_colors_expanded:I

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_ringer_icon_blend_colors_expanded_cc:I

    goto :goto_7

    :cond_11
    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$800(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_ringer_icon_blend_colors_collapsed:I

    :goto_7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;I[I)V

    goto :goto_9

    :cond_12
    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    const/4 v2, 0x0

    if-nez v1, :cond_15

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isBackdropBlurSupported()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isSupportBlurS()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    invoke-static {v0}, Lcom/android/systemui/miui/volume/Util;->isDarkTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v3, :cond_14

    sget v3, Lcom/android/systemui/miui/volume/R$color;->dnd_ringer_select_icon_collapse_color_dark_blur:I

    goto :goto_8

    :cond_14
    sget v3, Lcom/android/systemui/miui/volume/R$color;->dnd_ringer_select_icon_collapse_color_light_blur:I

    goto :goto_8

    :cond_15
    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v3, :cond_16

    sget v3, Lcom/android/systemui/miui/volume/R$color;->dnd_ringer_select_icon_collapse_color_dark:I

    goto :goto_8

    :cond_16
    sget v3, Lcom/android/systemui/miui/volume/R$color;->miui_volume_color_accent:I

    :goto_8
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_17
    :goto_9
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    return-void
.end method


# virtual methods
.method public onExpanded(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_6

    :cond_0
    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastExpanded:Z

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$900(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_btn_width:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_btn_width_cc:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_silence_button_width:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$900(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_btn_height:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_btn_height_cc:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_silence_button_height:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->access$900(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_ringer_bg_blur:I

    goto :goto_2

    :cond_5
    sget p2, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_seekbar_backgroud_blur:I

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/miui/blur/sdk/backdrop/a;->setBlurEnabled(Z)V

    :cond_6
    return-void
.end method

.method public setRingerMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    return-void
.end method
