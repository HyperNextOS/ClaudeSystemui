.class public final Lmiui/systemui/devicecenter/track/TrackHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

.field public static final SPEAKER_GROUP:Ljava/lang/String; = "speaker_group"

.field public static final TAG:Ljava/lang/String; = "TrackHelper"

.field public static final TV_GROUP:Ljava/lang/String; = "tv_group"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-direct {v0}, Lmiui/systemui/devicecenter/track/TrackHelper;-><init>()V

    sput-object v0, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getMijiaDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Ljava/lang/String;
    .locals 11

    const-string p0, "model"

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getPrivateData()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const-string v4, ""

    if-eqz v3, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getCategory()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mijia"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_5

    const-string p0, "."

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Ld3/o;->P(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "-"

    :cond_4
    const-string p1, "TrackHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-object v4
.end method

.method private final getState(I)I
    .locals 0

    and-int/lit8 p0, p1, 0x2

    if-lez p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    and-int/lit16 p0, p1, 0x200

    if-lez p0, :cond_1

    const/16 p0, 0x200

    goto :goto_0

    :cond_1
    and-int/lit16 p0, p1, 0x400

    if-lez p0, :cond_2

    const/16 p0, 0x400

    goto :goto_0

    :cond_2
    and-int/lit8 p0, p1, 0x4

    if-lez p0, :cond_3

    const/4 p0, 0x4

    goto :goto_0

    :cond_3
    and-int/lit8 p0, p1, 0x10

    if-lez p0, :cond_4

    const/16 p0, 0x10

    goto :goto_0

    :cond_4
    and-int/lit8 p0, p1, 0x20

    if-lez p0, :cond_5

    const/16 p0, 0x20

    goto :goto_0

    :cond_5
    and-int/lit8 p0, p1, 0x8

    if-lez p0, :cond_6

    const/16 p0, 0x8

    goto :goto_0

    :cond_6
    and-int/lit16 p0, p1, 0x800

    if-lez p0, :cond_7

    const/16 p0, 0x800

    goto :goto_0

    :cond_7
    and-int/lit16 p0, p1, 0x80

    if-lez p0, :cond_8

    const/16 p0, 0x80

    goto :goto_0

    :cond_8
    and-int/lit16 p0, p1, 0x100

    if-lez p0, :cond_9

    const/16 p0, 0x100

    goto :goto_0

    :cond_9
    const/16 p0, 0x40

    and-int/2addr p1, p0

    if-lez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ld3/c;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->toHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toHex([B)Ljava/lang/String;
    .locals 5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const-string v3, "0"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "with(StringBuilder()) {\n\u2026this.toString()\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "third_headset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "third_TV"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "\u4e09\u65b9\u8bbe\u5907"

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getCategory()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x48cafda4

    if-eq p1, v0, :cond_5

    const v0, -0x3e8dd581

    if-eq p1, v0, :cond_4

    const v0, 0x63157e6

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "mijia"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "\u7c73\u5bb6\u8bbe\u5907"

    goto :goto_2

    :cond_4
    const-string p1, "nearby"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "\u9644\u8fd1\u8bbe\u5907"

    goto :goto_2

    :cond_5
    const-string p1, "health"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_1
    const-string p0, ""

    goto :goto_2

    :cond_7
    const-string p0, "\u53ef\u7a7f\u6234\u8bbe\u5907"

    :goto_2
    return-object p0
.end method

.method public final getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "car"

    const-string v3, "glasses"

    const-string v4, "headset"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "bluetooth"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v2, "\u8fde\u63a5\u4e2d\u7684\u84dd\u7259\u5a92\u4f53\u8bbe\u5907"

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "ScreenSound"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v2, "screenspeaker"

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "mijia_iot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_3
    const-string p0, "compose_sound"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v2, "speaker_group"

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "third_TV"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string v2, "\u6295\u5c4f\u4e2d\u7684\u4e09\u65b9\u7535\u89c6"

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :sswitch_6
    const-string p0, "audio_group"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v2, "group"

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "watch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :sswitch_8
    const-string p0, "Sound"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string v2, "speaker"

    goto/16 :goto_1

    :sswitch_9
    const-string p0, "band"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v2, "\u624b\u73af"

    goto/16 :goto_1

    :sswitch_a
    const-string p0, "Car"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :sswitch_b
    const-string p0, "TV"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v2, "tv"

    goto/16 :goto_1

    :sswitch_c
    const-string p0, "bluetooth_car"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :sswitch_d
    const-string p0, "CameraGlasses"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :sswitch_e
    const-string p0, "compose_tv"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string v2, "tv_group"

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "mijia_iot_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getMijiaDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_10
    const-string p0, "wearable"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const-string v2, ""

    goto :goto_1

    :sswitch_11
    const-string p0, "AndroidPhone"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const-string v2, "phone"

    goto :goto_1

    :sswitch_12
    const-string p0, "third_headset"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move-object v2, v4

    goto :goto_1

    :sswitch_13
    const-string p0, "Windows"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const-string v2, "pc"

    goto :goto_1

    :sswitch_14
    const-string p0, "AudioGlasses"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    move-object v2, v3

    goto :goto_1

    :sswitch_15
    const-string p0, "audio_stereo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const-string v2, "stereo"

    goto :goto_1

    :sswitch_16
    const-string p0, "AndroidPad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const-string v2, "pad"

    goto :goto_1

    :goto_0
    const-string v2, "unknown"

    :cond_11
    :goto_1
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x5e166c3c -> :sswitch_16
        -0x5586e37f -> :sswitch_15
        -0x4e48676c -> :sswitch_14
        -0x4c57c59d -> :sswitch_13
        -0x4b418856 -> :sswitch_12
        -0x3228e7a1 -> :sswitch_11
        -0x2b84a2a7 -> :sswitch_10
        -0x1d863cad -> :sswitch_f
        -0x1a653fb1 -> :sswitch_e
        -0x168db9db -> :sswitch_d
        -0x1015953d -> :sswitch_c
        0xa82 -> :sswitch_b
        0x107b4 -> :sswitch_a
        0x2e0635 -> :sswitch_9
        0x4c5d8ef -> :sswitch_8
        0x6bac4cf -> :sswitch_7
        0x2e203cd6 -> :sswitch_6
        0x2f67a282 -> :sswitch_5
        0x49329c5a -> :sswitch_4
        0x5381a822 -> :sswitch_3
        0x5c83bc35 -> :sswitch_2
        0x602d23e3 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;
    .locals 13

    const-string p0, "mijia"

    const-string v0, "TrackHelper"

    const-string v1, "model"

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/circulate/device/api/DeviceInfo;->getPrivateData()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    const-string v6, ""

    if-eqz v5, :cond_2

    return-object v6

    :cond_2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "model: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/circulate/device/api/DeviceInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/circulate/device/api/DeviceInfo;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_6

    const-string p0, "."

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Ld3/o;->P(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "-"

    :cond_5
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-object v6
.end method

.method public final getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getState()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/4 p1, 0x4

    const-string v0, "\u76f8\u673a\u534f\u540c"

    if-eq p0, p1, :cond_8

    const/16 p1, 0x8

    if-eq p0, p1, :cond_6

    const/16 p1, 0x10

    if-eq p0, p1, :cond_5

    const/16 p1, 0x20

    if-eq p0, p1, :cond_4

    const/16 p1, 0x80

    if-eq p0, p1, :cond_3

    const/16 p1, 0x100

    if-eq p0, p1, :cond_2

    const/16 p1, 0x200

    if-eq p0, p1, :cond_1

    const/16 p1, 0x400

    if-eq p0, p1, :cond_8

    const/16 p1, 0x800

    if-eq p0, p1, :cond_0

    const-string v0, "\u6b63\u5e38"

    goto :goto_0

    :cond_0
    const-string v0, "\u89c6\u9891\u6d41\u8f6c"

    goto :goto_0

    :cond_1
    const-string v0, "\u526f\u5c4f\u955c\u50cf"

    goto :goto_0

    :cond_2
    const-string v0, "\u97f3\u9891\u64ad\u653e"

    goto :goto_0

    :cond_3
    const-string v0, "\u97f3\u9891\u6d41\u8f6c"

    goto :goto_0

    :cond_4
    const-string v0, "\u952e\u9f20\u5171\u4eab"

    goto :goto_0

    :cond_5
    const-string v0, "\u7535\u8bdd\u534f\u540c"

    goto :goto_0

    :cond_6
    const-string v0, "\u955c\u50cf\u6295\u5c4f"

    goto :goto_0

    :cond_7
    const-string v0, "\u5999\u4eab\u684c\u9762"

    :cond_8
    :goto_0
    return-object v0
.end method

.method public final getPlatFormNumber(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pn_todo"

    return-object p0
.end method

.method public final getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bluetooth"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bluetooth_car"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "third_headset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "ScreenSound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v1, "headset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v1, "Sound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v1, "TV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :sswitch_4
    const-string v1, "AndroidPhone"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_5
    const-string v1, "Windows"

    goto :goto_0

    :sswitch_6
    const-string v1, "AndroidPad"

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_3
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5e166c3c -> :sswitch_6
        -0x4c57c59d -> :sswitch_5
        -0x3228e7a1 -> :sswitch_4
        0xa82 -> :sswitch_3
        0x4c5d8ef -> :sswitch_2
        0x2f67a282 -> :sswitch_1
        0x602d23e3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getSmartHomeDeviceType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;
    .locals 5

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const-string v1, ""

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "d:"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v2, v0, v3, v4}, Ld3/n;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "\u5355\u54c1"

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "c:"

    invoke-static {p0, v2, v0, v3, v4}, Ld3/n;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "\u805a\u5408"

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mise:"

    invoke-static {p0, p1, v0, v3, v4}, Ld3/n;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u6279\u91cf\u63a7\u5236"

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final isMijiaType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getCategory()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mijia"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isTvType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TV"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
