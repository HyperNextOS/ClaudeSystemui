.class public Lmiui/systemui/controlcenter/utils/ControlCenterConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEBUG:Z = true

.field public static final IS_INTERNATIONAL:Z

.field public static final IS_TABLET:Z

.field public static final SUPPORT_ANDROID_FLASHLIGHT:Z

.field public static final SUPPORT_EXTREME_BATTERY_SAVER:Z

.field public static final SYSTEM_UI_PKG:Ljava/lang/String; = "com.android.systemui"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lmiui/systemui/controlcenter/utils/ControlCenterConstants;->IS_INTERNATIONAL:Z

    const-string v0, "support_extreme_battery_saver"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/controlcenter/utils/ControlCenterConstants;->SUPPORT_EXTREME_BATTERY_SAVER:Z

    sget-boolean v0, Lmiui/os/Build;->IS_TABLET:Z

    sput-boolean v0, Lmiui/systemui/controlcenter/utils/ControlCenterConstants;->IS_TABLET:Z

    const-string v0, "support_android_flashlight"

    invoke-static {v0, v1}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/controlcenter/utils/ControlCenterConstants;->SUPPORT_ANDROID_FLASHLIGHT:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
