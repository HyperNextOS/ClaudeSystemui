.class final Lcom/android/systemui/miui/volume/VolumePanelViewController$H;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "H"
.end annotation


# static fields
.field private static final AUDIO_DEVICE_STATE:I = 0xc

.field private static final AUDIO_MUSIC_STATE:I = 0xb

.field private static final DISMISS:I = 0x2

.field private static final RECHECK:I = 0x3

.field private static final RECHECK_ALL:I = 0x4

.field private static final RESCHEDULE_TIMEOUT:I = 0x6

.field private static final SET_STREAM_IMPORTANT:I = 0x5

.field private static final SHOW:I = 0x1

.field private static final SHOW_DIALOG:I = 0xa

.field private static final STATE_CHANGED:I = 0x7

.field private static final UNLOCK_RECORD_COUNT:I = 0x9

.field private static final VIBRATE:I = 0x8


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "device"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "audio_mode_in_call"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sget-boolean v3, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currentDevice="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", audioModeOngoingCall="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->deviceIsHeadset(I)Z

    move-result v4

    invoke-static {v3, v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5002(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v3, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7602(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->deviceIsEarpiece(I)Z

    move-result v1

    invoke-static {p1, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5102(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->deviceIsSpeaker(I)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5202(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7700(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "music"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "voice"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7500(Lcom/android/systemui/miui/volume/VolumePanelViewController;ZZ)V

    goto :goto_2

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7400(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    goto :goto_2

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7300(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    goto :goto_2

    :pswitch_4
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    goto :goto_2

    :pswitch_5
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/plugins/VolumeDialogController$State;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$400(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/plugins/VolumeDialogController$State;)V

    goto :goto_2

    :pswitch_6
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$2000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    goto :goto_2

    :pswitch_7
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {p0, v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$7000(Lcom/android/systemui/miui/volume/VolumePanelViewController;IZ)V

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6900(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    goto :goto_2

    :pswitch_9
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6800(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissH(I)V

    goto :goto_2

    :pswitch_b
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showH(I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
