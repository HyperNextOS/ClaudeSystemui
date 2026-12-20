.class public final Lcom/android/systemui/MiPlayDeviceChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/y;


# instance fields
.field private final device:Lj1/i;


# direct methods
.method public constructor <init>(Lj1/i;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceChangeListener;->device:Lj1/i;

    return-void
.end method


# virtual methods
.method public final getDevice()Lj1/i;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceChangeListener;->device:Lj1/i;

    return-object p0
.end method

.method public onDeviceConnectionStateChange(I)V
    .locals 0

    return-void
.end method

.method public onDeviceConnectionStateChange(II)V
    .locals 0

    return-void
.end method

.method public onDeviceInfoChange(Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceSelectStatusChange(I)V
    .locals 0

    return-void
.end method

.method public onDeviceSelectStatusChange(II)V
    .locals 0

    return-void
.end method

.method public onVolumeChange(II)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVolumeChange(): device.deviceInfo.name = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceChangeListener;->device:Lj1/i;

    invoke-virtual {v0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", volume = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MiPlayDeviceVolumeCache"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceChangeListener;->device:Lj1/i;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->putValue(Lj1/i;Ljava/lang/Object;)V

    return-void
.end method
