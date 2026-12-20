.class public final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/VolumeFromView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private content:Landroid/view/View;

.field private icon:Landroid/view/View;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

.field private volumeRadius:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getMVolumeView$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/View;

    move-result-object v0

    const-string v1, "mVolumeView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    sget v3, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_column_temp:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lc3/e;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1$content$tempFromView$2;->INSTANCE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1$content$tempFromView$2;

    invoke-static {v0, v3}, Lc3/l;->h(Lc3/e;Lu2/l;)Lc3/e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lc3/l;->g(Lc3/e;)I

    move-result v3

    if-lez v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lc3/l;->k(Lc3/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_9

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getMVolumeView$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object p0, v2

    :cond_6
    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_column_collapsed:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const-string v0, "mVolumeView.volume_dialog_column_collapsed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lc3/e;

    move-result-object p0

    sget-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1$content$1;->INSTANCE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1$content$1;

    invoke-static {p0, v0}, Lc3/l;->h(Lc3/e;Lu2/l;)Lc3/e;

    move-result-object p0

    invoke-static {p0}, Lc3/l;->g(Lc3/e;)I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v2

    :goto_6
    if-eqz p0, :cond_a

    invoke-static {p0}, Lc3/l;->k(Lc3/e;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    goto :goto_7

    :cond_9
    move-object v2, v0

    :cond_a
    :goto_7
    return-object v2
.end method

.method public getIcon()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->getContent()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_column_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getVolumeRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->volumeRadius:I

    return p0
.end method

.method public setContent(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->content:Landroid/view/View;

    return-void
.end method

.method public setIcon(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->icon:Landroid/view/View;

    return-void
.end method

.method public setVolumeRadius(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->volumeRadius:I

    return-void
.end method
