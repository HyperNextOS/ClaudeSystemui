.class Lcom/android/systemui/miui/volume/VolumePanelViewController$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;->initAnimListener(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field final synthetic val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

.field final synthetic val$mDndButton:Landroid/view/View;

.field final synthetic val$mExpandButton:Landroid/view/View;

.field final synthetic val$mRingerButton:Landroid/view/View;

.field final synthetic val$mRingerDivider:Landroid/view/View;

.field final synthetic val$mRingerLayout:Landroid/view/ViewGroup;

.field final synthetic val$volumeStream:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerLayout:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerDivider:Landroid/view/View;

    iput-object p4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    iput-object p5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    iput-object p6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    iput p7, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$volumeStream:I

    iput-object p8, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private expandShouldAnim()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private getVolumeContainer()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$volumeStream:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3600(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/widget/FrameLayout;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/ViewGroup;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private ringerShouldAnim()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isExpanded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isFooterVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$volumeStream:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result p0

    if-ne v0, p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method private superVolumeShouldAnim()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isExpanded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$volumeStream:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result p0

    if-ne v0, p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method


# virtual methods
.method public getHeightArray()[I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerDivider:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x4

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput p0, v2, v0

    return-object v2
.end method

.method public resetView()V
    .locals 3

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->getVolumeContainer()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->getVolumeContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->getVolumeContainer()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetView: mExpanded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mShouldTempVisible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDndY(FF)V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->ringerShouldAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p2, p1

    add-float/2addr v0, p2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public setRingerY(FF)V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->ringerShouldAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p2, p1

    add-float/2addr v0, p2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public setScale(FF)V
    .locals 3

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->superVolumeShouldAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isSuperAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$2900(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$2902(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float v1, p2, p1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->expandShouldAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float v1, p2, p1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->ringerShouldAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float v1, p2, p1

    add-float/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mRingerButton:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mDndButton:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->getVolumeContainer()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float/2addr p2, p1

    add-float/2addr v0, p2

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setSuperVolumeY(FF)V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->superVolumeShouldAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3102(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p2, p1

    add-float/2addr v0, p2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVolY(FF)V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->expandShouldAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float v1, p2, p1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->val$mExpandButton:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;->getVolumeContainer()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p2, p1

    add-float/2addr v0, p2

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
