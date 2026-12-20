.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2;->invoke()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const-string v2, "android.media.EXTRA_STREAM_VOLUME_MUTED"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p1, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setMutedMode(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getBgHandler$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    move-result-object p1

    const/16 v2, 0x1f1a

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$syncSystemVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$syncVolumeRange(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$syncDeviceType(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    :cond_5
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$updateSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    :cond_6
    return-void
.end method
