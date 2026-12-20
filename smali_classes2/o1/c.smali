.class public Lo1/c;
.super Lm1/h;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/miui/miplay/audio/data/DeviceInfo;

.field public final i:Landroid/bluetooth/BluetoothDevice;

.field public final j:Ly1/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;Landroid/media/AudioManager;ZZLy1/a;Ln1/b;)V
    .locals 6
    .param p3    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p4}, Lm1/h;-><init>(Ljava/lang/String;Landroid/media/AudioManager;)V

    iput-object p1, p0, Lo1/c;->g:Ljava/lang/String;

    iput-object p3, p0, Lo1/c;->i:Landroid/bluetooth/BluetoothDevice;

    iput-object p7, p0, Lo1/c;->j:Ly1/a;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    invoke-static {p3}, Lw1/a;->b(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothClass;

    move-result-object p7

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v1

    invoke-virtual {p7}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v2

    const-string v3, "BluetoothClass"

    invoke-virtual {p4, v3, p7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    move v1, v0

    move v2, v1

    :goto_0
    invoke-interface {p8, p3}, Ln1/b;->b(Landroid/bluetooth/BluetoothDevice;)I

    move-result p8

    invoke-static {p7, v0}, Lw1/a;->f(Landroid/bluetooth/BluetoothClass;Z)Z

    move-result p7

    invoke-static {p3}, Lw1/a;->e(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-static {p3}, Lw1/a;->g(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p3

    const-string v4, "isHeadset"

    invoke-virtual {p4, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "isSpeaker"

    invoke-virtual {p4, v5, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p4, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p4, v5, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "isMiCar"

    invoke-virtual {p4, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "bluetoothMac"

    invoke-virtual {p4, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "miAccountId"

    const-string v4, "LOCAL"

    invoke-virtual {p4, p1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "isAudioShare"

    invoke-virtual {p4, p1, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "ble_device_type"

    invoke-virtual {p4, p1, p8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "supportAbsoluteVolume"

    invoke-virtual {p4, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "name:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", majorClass:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", deviceClass:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headsetProfile:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", isHeadset:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", isSpeaker:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", isMiCar:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", isAudioShareDevice:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", isBleDeviceType:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ", isSupportAbsoluteVolume:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "BoundedBluetoothDevice"

    invoke-static {p3, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/miplay/audio/data/DeviceInfo;

    const/4 p3, 0x0

    const/4 p5, 0x2

    invoke-direct {p1, p2, p3, p5, p4}, Lcom/miui/miplay/audio/data/DeviceInfo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/os/Bundle;)V

    iput-object p1, p0, Lo1/c;->h:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-void
.end method


# virtual methods
.method public c()Lcom/miui/miplay/audio/data/DeviceInfo;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo1/c;->h:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo1/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public j()Landroid/bluetooth/BluetoothDevice;
    .locals 0

    iget-object p0, p0, Lo1/c;->i:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method
