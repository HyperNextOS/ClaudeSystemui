.class Lcom/android/systemui/miui/volume/VolumePanelViewController$8;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/VolumePanelViewController$8;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->lambda$onReceive$0()V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->lambda$onReceive$1(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceMode(Landroid/content/Context;Z)V

    return-void
.end method

.method private static synthetic lambda$onReceive$1(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->stopCountDownSilence(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.settings.silentmode.COUNT_DOWN_TURN_OFF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setSilenceModeByTimer(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$4300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/g0;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/g0;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController$8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-string v0, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumeUtil;->getSilenceRemainTime(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$4400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/media/AudioManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$4300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/os/Handler;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/miui/volume/h0;

    invoke-direct {p2, p1}, Lcom/android/systemui/miui/volume/h0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
