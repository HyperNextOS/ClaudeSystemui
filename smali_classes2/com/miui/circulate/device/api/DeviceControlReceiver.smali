.class public interface abstract Lcom/miui/circulate/device/api/DeviceControlReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDeviceChange(Lcom/miui/circulate/device/api/DeviceInfo;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract onDeviceListChange(Ljava/util/List;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;)V"
        }
    .end annotation
.end method
