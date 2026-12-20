.class public final Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;

.field private static final TAG:Ljava/lang/String; = "DeviceInfoWrapper"


# instance fields
.field private final battery:Lcom/miui/circulate/device/api/BatteryInfo;

.field private final color:Ljava/lang/Integer;

.field private final deviceIcon:Lcom/miui/circulate/device/api/Icon;

.field private final deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

.field private final drawable:Landroid/graphics/drawable/Drawable;

.field private extractPrivateData:Lorg/json/JSONObject;

.field private final icon:Landroid/graphics/drawable/Icon;

.field private final inSyncGlasses:Z

.field private final isCOmposeSpeaker:Z

.field private final isCameraGlasses:Z

.field private final isComposeTv:Z

.field private final privateData:Ljava/lang/String;

.field private final state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->Companion:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/Icon;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Icon;Ljava/lang/Integer;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    iput-object p2, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    iput p3, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    iput-object p4, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->drawable:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->icon:Landroid/graphics/drawable/Icon;

    iput-object p6, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->color:Ljava/lang/Integer;

    iput-object p7, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    iput-object p8, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraGlasses"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isCameraGlasses:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->inSyncGlasses:Z

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "compose_tv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isComposeTv:Z

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "compose_sound"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isCOmposeSpeaker:Z

    return-void
.end method

.method private final batteryIsEffective(Lcom/miui/circulate/device/api/BatteryInfo;)Z
    .locals 6

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/BatteryInfo;->getValues()[Ljava/lang/Double;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/BatteryInfo;->getValues()[Ljava/lang/Double;

    move-result-object v0

    aget-object v0, v0, p0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    if-gez v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/BatteryInfo;->getValues()[Ljava/lang/Double;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gez v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/BatteryInfo;->getValues()[Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double p1, v4, v2

    if-gez p1, :cond_2

    return p0

    :cond_2
    return v1
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/Icon;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Icon;Ljava/lang/Integer;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->drawable:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->icon:Landroid/graphics/drawable/Icon;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->color:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->copy(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/Icon;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Icon;Ljava/lang/Integer;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v0

    return-object v0
.end method

.method private final extractPrivate()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->extractPrivateData:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "DeviceInfoWrapper"

    const-string v2, "parse privateData json fail "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iput-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->extractPrivateData:Lorg/json/JSONObject;

    :cond_3
    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->extractPrivateData:Lorg/json/JSONObject;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/miui/circulate/device/api/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    return-object p0
.end method

.method public final component2$miui_devicecenter_release()Lcom/miui/circulate/device/api/Icon;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    return p0
.end method

.method public final component4()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->drawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final component5()Landroid/graphics/drawable/Icon;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->icon:Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->color:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/Icon;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Icon;Ljava/lang/Integer;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 10

    const-string v0, "deviceInfo"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-object v1, v0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;-><init>(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/Icon;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Icon;Ljava/lang/Integer;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    iget-object v3, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    iget-object v3, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    iget v3, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->drawable:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->icon:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->icon:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->color:Ljava/lang/Integer;

    iget-object v3, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->color:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    iget-object v3, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBattery()Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    return-object p0
.end method

.method public final getBatteryValues()[Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getBattery()Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/BatteryInfo;->getValues()[Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->color:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getComposeDeviceNumber()I
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->extractPrivate()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "device_compose_number"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getDeviceIcon$miui_devicecenter_release()Lcom/miui/circulate/device/api/Icon;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    return-object p0
.end method

.method public final getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    return-object p0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->drawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getHasBatteryInfo()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "headset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraGlasses"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioGlasses"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getBattery()Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getBattery()Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->batteryIsEffective(Lcom/miui/circulate/device/api/BatteryInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Icon;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->icon:Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInSyncGlasses()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->inSyncGlasses:Z

    return p0
.end method

.method public final getIndicatorRes()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :sswitch_0
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_cellular:I

    goto :goto_0

    :sswitch_1
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_video_play:I

    goto :goto_0

    :sswitch_2
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_app:I

    goto :goto_0

    :sswitch_3
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_music:I

    goto :goto_0

    :sswitch_4
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_audio_cast:I

    goto :goto_0

    :sswitch_5
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_open:I

    goto :goto_0

    :sswitch_6
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_hid_synergy:I

    goto :goto_0

    :sswitch_7
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_call_synergy:I

    goto :goto_0

    :sswitch_8
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_mirror:I

    goto :goto_0

    :sswitch_9
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_camera_synergy:I

    goto :goto_0

    :sswitch_a
    sget p0, Lmiui/systemui/devicecenter/R$drawable;->ic_device_center_item_state_screen_synergy:I

    :goto_0
    return p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x4 -> :sswitch_9
        0x8 -> :sswitch_8
        0x10 -> :sswitch_7
        0x20 -> :sswitch_6
        0x40 -> :sswitch_5
        0x80 -> :sswitch_4
        0x100 -> :sswitch_3
        0x200 -> :sswitch_2
        0x400 -> :sswitch_9
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getOnline()Z
    .locals 1

    sget-object v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->Companion:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-static {v0, p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->access$isOnline(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public final getOpen()Z
    .locals 1

    sget-object v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->Companion:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-static {v0, p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->access$isOpen(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public final getPrivateData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/miui/circulate/device/api/Icon;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->icon:Landroid/graphics/drawable/Icon;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->color:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/miui/circulate/device/api/BatteryInfo;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final isCOmposeSpeaker()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isCOmposeSpeaker:Z

    return p0
.end method

.method public final isCameraGlasses()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isCameraGlasses:Z

    return p0
.end method

.method public final isComposeTv()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isComposeTv:Z

    return p0
.end method

.method public final isContentTheSame(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    iget v3, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    iget-object v3, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    sget-object v2, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->Companion:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;

    check-cast p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    iget-object p1, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    invoke-static {v2, p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->access$isTheSame(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;Lcom/miui/circulate/device/api/Icon;Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_6

    move p0, v0

    goto :goto_1

    :cond_6
    move p0, v1

    :goto_1
    if-nez p0, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public final isWrapperTheSame(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final performClicked(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le1/a;->i:Le1/a;

    iget-object v3, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Le1/a;->H(Le1/a;Landroid/content/Context;Lcom/miui/circulate/device/api/DeviceInfo;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final state2ContentDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    sparse-switch p0, :sswitch_data_0

    const-string p0, ""

    goto/16 :goto_1

    :sswitch_0
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_cellular_synergy:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_cellular_synergy)"

    goto :goto_0

    :sswitch_1
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_video_cast:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_video_cast)"

    goto :goto_0

    :sswitch_2
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_take_photo:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_take_photo)"

    goto :goto_0

    :sswitch_3
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_app_continuity:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_app_continuity)"

    goto :goto_0

    :sswitch_4
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_music_playing:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_music_playing)"

    goto :goto_0

    :sswitch_5
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_audio_cast:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_audio_cast)"

    goto :goto_0

    :sswitch_6
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_open:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_open)"

    goto :goto_0

    :sswitch_7
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_hid_synergy:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_hid_synergy)"

    goto :goto_0

    :sswitch_8
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_call_synergy:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_call_synergy)"

    goto :goto_0

    :sswitch_9
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_mirror:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_mirror)"

    goto :goto_0

    :sswitch_a
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_camera_synergy:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_camera_synergy)"

    goto :goto_0

    :sswitch_b
    sget p0, Lmiui/systemui/devicecenter/R$string;->state_screen_synergy:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ctx.getString(R.string.state_screen_synergy)"

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_b
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeviceInfoWrapper(deviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceInfo:Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->deviceIcon:Lcom/miui/circulate/device/api/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->icon:Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->color:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privateData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->privateData:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
