.class public final synthetic Ll3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/b;->a:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ll3/b;->a:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

    check-cast p1, Lcom/miui/circulate/device/api/DeviceInfo;

    check-cast p2, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->a(Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/DeviceInfo;)I

    move-result p0

    return p0
.end method
