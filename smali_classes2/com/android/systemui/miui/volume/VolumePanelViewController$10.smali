.class Lcom/android/systemui/miui/volume/VolumePanelViewController$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeView(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field final synthetic val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

.field final synthetic val$ss:Lcom/android/systemui/plugins/VolumeDialogController$StreamState;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$ss:Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->superVolume:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5300(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    const-string v1, ", visible="

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v0

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I

    move-result v5

    if-ne v0, v5, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$ss:Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$4600(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v5

    if-ne v0, v5, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeShowX(Z)V

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeVisibility(Z)V

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v5, v5, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->superVolume:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v6}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v3

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_1
    invoke-static {v5, v6}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v5, v5, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v5, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v5}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v6

    if-ne v6, v2, :cond_5

    if-nez v0, :cond_5

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v6, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$2902(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v6, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3102(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    :cond_5
    invoke-virtual {v5, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateSuperVolume(Z)V

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateSuperVolumeViewH: column.stream="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v7}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I

    move-result v0

    if-eq v0, v2, :cond_9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v0

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    move-result-object v5

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v5

    if-ne v0, v5, :cond_9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$ss:Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$4600(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v5

    if-ne v0, v5, :cond_7

    move v0, v3

    goto :goto_2

    :cond_7
    move v0, v4

    :goto_2
    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v6}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v6

    if-ne v6, v2, :cond_8

    goto :goto_3

    :cond_8
    move v3, v4

    :goto_3
    invoke-virtual {v5, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeShowX(Z)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeVisibility(Z)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object v2, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->superVolume:Landroid/view/View;

    invoke-static {v2, v4}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v2, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateSuperVolume(Z)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateSuperVolumeViewH: mTempColumn.stream="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void
.end method
