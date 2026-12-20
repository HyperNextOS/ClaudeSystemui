.class Lcom/android/systemui/miui/volume/VolumePanelViewController$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;->showSuperVolumeToast(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field final synthetic val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

.field final synthetic val$level:I

.field final synthetic val$shouldShowToast:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$level:I

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iput-boolean p4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$shouldShowToast:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$level:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showSuperVolumeToast: column.stream="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mIsSpeakerOn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mShowing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mNeedShowDialog="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", currentLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", initialMaxLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)[Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5600(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5300(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5700(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5500(Lcom/android/systemui/miui/volume/VolumePanelViewController;)[Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-boolean v2, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS_IS_150:Z

    if-eqz v2, :cond_2

    div-int/lit8 v0, v0, 0xa

    div-int/lit8 v1, v1, 0xa

    :cond_2
    if-le v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$5800(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Z

    move-result v1

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$5802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$column:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$5800(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->val$shouldShowToast:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$4100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    :cond_4
    return-void
.end method
