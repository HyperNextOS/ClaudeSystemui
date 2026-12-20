.class public final Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioDeviceCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;

    invoke-direct {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;-><init>()V

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;->INSTANCE:Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method

.method private final isDeviceIconChanged(Lj1/i;Lj1/i;)Z
    .locals 2

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    invoke-virtual {p2}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p0

    invoke-virtual {p2}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public areContentsTheSame(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;)Z
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "oldItem"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    instance-of v2, v1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    if-eqz v2, :cond_9

    check-cast v0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v2

    check-cast v1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/h;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lj2/h;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/h;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lj2/h;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2/h;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lj2/h;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/h;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lj2/h;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    sget-object v8, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v9, v5

    :goto_4
    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v8

    invoke-virtual {v8, v3}, Lj1/i;->m(I)I

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v10

    invoke-virtual {v10, v3}, Lj1/i;->m(I)I

    move-result v10

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lj1/i;->m(I)I

    move-result v11

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v13

    invoke-virtual {v13, v12}, Lj1/i;->m(I)I

    move-result v13

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v14

    sget-object v15, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v15}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v14, v12}, Lcom/android/systemui/MiPlayExtentionsKt;->getFullName(Lj1/i;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v14

    invoke-virtual {v15}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/android/systemui/MiPlayExtentionsKt;->getFullName(Lj1/i;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v15

    invoke-virtual {v15}, Lj1/i;->j()Ljava/lang/String;

    move-result-object v15

    const-string v3, "oldItem.device.deviceId"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v3

    invoke-virtual {v3}, Lj1/i;->j()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v12

    const-string v12, "newItem.device.deviceId"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getShowVolumeBar()Z

    move-result v12

    move-object/from16 v16, v14

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getShowVolumeBar()Z

    move-result v14

    if-ne v12, v14, :cond_6

    const/4 v12, 0x1

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v14

    invoke-virtual {v14}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v14

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v17

    move/from16 v18, v12

    invoke-virtual/range {v17 .. v17}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v12

    if-ne v14, v12, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_8

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-ne v11, v13, :cond_8

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne v8, v10, :cond_8

    move-object/from16 v2, p2

    move-object/from16 v3, v16

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v2

    invoke-virtual {v2}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v3

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v18, :cond_8

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-direct {v3, v2, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;->isDeviceIconChanged(Lj1/i;Lj1/i;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v0

    invoke-virtual {v0}, Lj1/i;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    return v3

    :cond_9
    move v0, v3

    return v0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    check-cast p2, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;->areContentsTheSame(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;)Z
    .locals 0

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    invoke-virtual {p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object p0

    check-cast p2, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    invoke-virtual {p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    check-cast p2, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;->areItemsTheSame(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;)Z

    move-result p0

    return p0
.end method
