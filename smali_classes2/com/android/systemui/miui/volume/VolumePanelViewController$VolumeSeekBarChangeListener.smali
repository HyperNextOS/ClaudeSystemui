.class Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VolumeSeekBarChangeListener"
.end annotation


# instance fields
.field private final mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method private constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Lcom/android/systemui/miui/volume/VolumePanelViewController$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V

    return-void
.end method

.method public static synthetic access$8700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;)Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    return-object p0
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v2

    invoke-static {v2}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onProgressChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fromUser="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    int-to-float v1, p2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7800(Lcom/android/systemui/miui/volume/VolumePanelViewController;FLcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V

    if-nez p3, :cond_2

    return-void

    :cond_2
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p3, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7900(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$8000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$8002(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    return-void

    :cond_3
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p3

    iget p3, p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    if-lez p3, :cond_4

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p3

    iget p3, p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    mul-int/lit16 p3, p3, 0x3e8

    if-ge p2, p3, :cond_4

    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->setProgress(I)V

    move p2, p3

    :cond_4
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    invoke-static {p1, p2}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result p1

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p3

    iget p3, p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-ne p3, p1, :cond_5

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p3

    iget-boolean p3, p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-eqz p3, :cond_9

    if-lez p1, :cond_9

    :cond_5
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {p3, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$4802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;J)J

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$4700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result p3

    if-eq p3, p1, :cond_9

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$700(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/plugins/VolumeDialogController;

    move-result-object p3

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v1

    invoke-interface {p3, v1, p1}, Lcom/android/systemui/plugins/VolumeDialogController;->setStreamVolume(II)V

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p3, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$4702(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    iget-object p3, p3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {p3, v1, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->toProgressWithAnim(ZI)V

    :cond_6
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result p3

    const/4 v2, 0x3

    if-ne p3, v2, :cond_8

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    if-nez p2, :cond_7

    move v3, v1

    goto :goto_0

    :cond_7
    move v3, v0

    :goto_0
    invoke-static {p3, v2, p2, v3, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$8100(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;IZZ)V

    :cond_8
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p2, p3, p1, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$8200(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;IZ)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v1

    const/16 p0, 0x9

    invoke-static {p2, p0, p3}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartTrackingTouch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-static {v0, v1}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    iget v1, v1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStartTrackingTouch mColumn.ss.level="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v3

    iget v3, v3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " userLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$8300(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$8402(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)I

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStopTrackingTouch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$4802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;J)J

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    invoke-static {v0, v2}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x10

    invoke-static {v2, v1, v3}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {v1, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$8502(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$8602(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p1

    iget p1, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onStopTrackingTouch-updateTempVolumeColumn"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener$1;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
