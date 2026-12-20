.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CLICK_CONTENT_HOTSPOT:Ljava/lang/String; = "\u70ed\u533a"

.field public static final CLICK_CONTENT_MORE_DEVICE:Ljava/lang/String; = "\u66f4\u591a\u8bbe\u5907"

.field public static final INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

.field public static final TAG:Ljava/lang/String; = "DeviceCenterTrackHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final reformDeviceSum(ILjava/util/HashMap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string p0, "tv_group"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    add-int/2addr p1, p0

    :cond_0
    const-string p0, "speaker_group"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    add-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method private final refromComposedDeviceNum(Ljava/util/HashMap;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)V"
        }
    .end annotation

    const-string p0, "tv_group"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->refromComposedDeviceNum$findComposeDeviceTv(Ljava/util/List;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getComposeDeviceNumber()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p0, "speaker_group"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->refromComposedDeviceNum$findComposeDeviceSpeaker(Ljava/util/List;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getComposeDeviceNumber()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private static final refromComposedDeviceNum$findComposeDeviceSpeaker(Ljava/util/List;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isCOmposeSpeaker()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method private static final refromComposedDeviceNum$findComposeDeviceTv(Ljava/util/List;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isComposeTv()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v1

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final trackDeviceCard(Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deviceItems"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lk2/k;->k()V

    :cond_0
    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    instance-of v4, v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v4, :cond_4

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v4, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->isMijiaType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lt3/g;

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getSmartHomeDeviceType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x180

    const/16 v17, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v17}, Lt3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->isTvType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lt3/i;

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getPlatFormNumber(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x180

    const/16 v17, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v17}, Lt3/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lt3/h;

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc0

    const/16 v28, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v28}, Lt3/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    :goto_1
    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lu3/a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_2
    move v1, v3

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trackDeviceCard error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceCenterTrackHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method public final trackDeviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;I)V
    .locals 13

    const-string p0, "deviceInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->isMijiaType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lt3/d;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getSmartHomeDeviceType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lt3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->isTvType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lt3/f;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getPlatFormNumber(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lt3/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    goto :goto_0

    :cond_1
    new-instance v11, Lt3/e;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lt3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    move-object v0, v11

    :goto_0
    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lu3/a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "trackDeviceClick error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceCenterTrackHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public final trackExposed(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "DeviceCenterTrackHelper"

    const-string v3, "deviceItems"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_0
    const-string v6, "\u5426"

    const-string v7, "\u65e0\u4e60\u60ef"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v7

    move v7, v4

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lk2/k;->k()V

    :cond_1
    check-cast v13, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    instance-of v7, v13, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v7, :cond_7

    move-object v6, v13

    check-cast v6, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-eqz v6, :cond_2

    :try_start_1
    sget-object v12, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {v12, v6}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v7

    :cond_3
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_4
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    check-cast v13, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v13, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {v13, v12}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v12

    :cond_6
    :goto_3
    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "\u662f"

    const-string v7, "\u6709\u4e60\u60ef"

    move-object v12, v7

    :cond_7
    move v7, v14

    goto :goto_1

    :cond_8
    invoke-direct {v0, v10, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->refromComposedDeviceNum(Ljava/util/HashMap;Ljava/util/List;)V

    invoke-direct {v0, v3, v10}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->reformDeviceSum(ILjava/util/HashMap;)I

    move-result v0

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_a

    move v7, v5

    goto :goto_5

    :cond_a
    move v7, v4

    :goto_5
    if-eqz v7, :cond_9

    const-string v7, "device"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "device_number"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trackExposed deviceNumberStatus: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", sum: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v1

    new-instance v3, Lt3/k;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x0

    move-object v8, v3

    move v10, v0

    move-object v11, v6

    invoke-direct/range {v8 .. v16}, Lt3/k;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    invoke-virtual {v1, v3}, Lu3/a;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trackExposed error "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    return-void
.end method

.method public final trackSecondaryPageClick(Ljava/lang/String;)V
    .locals 7

    const-string p0, "clickContent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object p0

    new-instance v6, Lt3/y;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lt3/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    invoke-virtual {p0, v6}, Lu3/a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "trackSecondaryPageClick error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceCenterTrackHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
