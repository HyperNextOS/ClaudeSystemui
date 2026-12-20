.class public final Lmiui/systemui/util/ComputilityUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/ComputilityUtils;

.field private static final computilityLevel:I

.field private static final computilityVersion:I

.field private static final isHighLevel:Z

.field private static final isLowLevel:Z

.field private static final isMidLowLevel:Z

.field private static final isNormalLevel:Z

.field private static final isSubMidLevel:Z

.field private static final isUltraLevel:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/util/ComputilityUtils;

    invoke-direct {v0}, Lmiui/systemui/util/ComputilityUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/ComputilityUtils;->INSTANCE:Lmiui/systemui/util/ComputilityUtils;

    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityLevel()I

    move-result v0

    sput v0, Lmiui/systemui/util/ComputilityUtils;->computilityLevel:I

    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityVersion()I

    move-result v1

    sput v1, Lmiui/systemui/util/ComputilityUtils;->computilityVersion:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    sput-boolean v3, Lmiui/systemui/util/ComputilityUtils;->isLowLevel:Z

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sput-boolean v3, Lmiui/systemui/util/ComputilityUtils;->isMidLowLevel:Z

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    sput-boolean v3, Lmiui/systemui/util/ComputilityUtils;->isSubMidLevel:Z

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    sput-boolean v3, Lmiui/systemui/util/ComputilityUtils;->isNormalLevel:Z

    const/4 v3, 0x5

    if-ne v0, v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    sput-boolean v3, Lmiui/systemui/util/ComputilityUtils;->isHighLevel:Z

    const/4 v3, 0x6

    if-ne v0, v3, :cond_5

    move v1, v2

    :cond_5
    sput-boolean v1, Lmiui/systemui/util/ComputilityUtils;->isUltraLevel:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getComputilityLevel()I
    .locals 1

    sget v0, Lmiui/systemui/util/ComputilityUtils;->computilityLevel:I

    return v0
.end method

.method public static synthetic getComputilityLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final getComputilityVersion()I
    .locals 1

    sget v0, Lmiui/systemui/util/ComputilityUtils;->computilityVersion:I

    return v0
.end method

.method public static synthetic getComputilityVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final isHighLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/ComputilityUtils;->isHighLevel:Z

    return v0
.end method

.method public static synthetic isHighLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isLowLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/ComputilityUtils;->isLowLevel:Z

    return v0
.end method

.method public static synthetic isLowLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isMidLowLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/ComputilityUtils;->isMidLowLevel:Z

    return v0
.end method

.method public static synthetic isMidLowLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isNormalLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/ComputilityUtils;->isNormalLevel:Z

    return v0
.end method

.method public static synthetic isNormalLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isSubMidLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/ComputilityUtils;->isSubMidLevel:Z

    return v0
.end method

.method public static synthetic isSubMidLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isUltraLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/ComputilityUtils;->isUltraLevel:Z

    return v0
.end method

.method public static synthetic isUltraLevel$annotations()V
    .locals 0

    return-void
.end method
