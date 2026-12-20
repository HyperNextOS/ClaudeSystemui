.class public final Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Adapter2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private deviceVolumeController:Lcom/android/systemui/MiPlayDeviceVolumeController;

.field private mediaType:I

.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;->INSTANCE:Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/m0;

    invoke-direct {v1, p0}, Lcom/android/systemui/m0;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final _init_$lambda-0(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->mediaType:I

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lj1/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->onBindViewHolder$lambda-5(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lj1/i;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getDeviceVolumeController$p(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;)Lcom/android/systemui/MiPlayDeviceVolumeController;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->deviceVolumeController:Lcom/android/systemui/MiPlayDeviceVolumeController;

    return-object p0
.end method

.method public static final synthetic access$progressToVolume(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->progressToVolume(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setDeviceVolumeController$p(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lcom/android/systemui/MiPlayDeviceVolumeController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->deviceVolumeController:Lcom/android/systemui/MiPlayDeviceVolumeController;

    return-void
.end method

.method public static final synthetic access$volumeToProgress(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->volumeToProgress(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->_init_$lambda-0(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method private final getIcon(Lj1/i;)I
    .locals 1

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isGroupDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_speaker:I

    return p0

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isCar(Lj1/i;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_car:I

    return p0

    :cond_1
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_7

    :cond_2
    :goto_0
    :pswitch_0
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_default:I

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothTv(Lj1/i;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_tv:I

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result p0

    if-eqz p0, :cond_5

    :pswitch_1
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_headset:I

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothGlasses()Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_glasses:I

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_2
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_watch:I

    goto :goto_1

    :pswitch_3
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_hearing_aid:I

    goto :goto_1

    :pswitch_4
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_car:I

    goto :goto_1

    :pswitch_5
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_speaker:I

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    const-string p1, "device.deviceInfo"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceIcon(Lcom/miui/miplay/audio/data/DeviceInfo;)I

    move-result p0

    goto :goto_1

    :cond_8
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_phone:I

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private final isVolumeBarEnabled(Lj1/i;)Z
    .locals 0

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->supportAbsoluteVolume()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final onBindViewHolder$lambda-5(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lj1/i;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$device"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object p3

    iget v0, p1, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->mediaType:I

    invoke-virtual {p3, v0}, Lj1/i;->m(I)I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item onClick deviceName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",:selectStatus = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",mediaType="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->mediaType:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "QSControlMiPlayDetailContent"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x3

    if-eq p3, p2, :cond_0

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->selectDevice(Lj1/i;Z)V

    if-eqz p2, :cond_1

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getDeviceSelectTime()Landroid/util/ArrayMap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object p0

    invoke-virtual {p0}, Lj1/i;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final progressToVolume(I)I
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MIN()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MAX()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/MiPlayDetailViewModelKt;->progressToVolume(III)I

    move-result p0

    return p0
.end method

.method private final selectDevice(Lj1/i;Z)V
    .locals 7

    const/16 v0, 0x20

    const-string v1, "QSControlMiPlayDetailContent"

    if-eqz p2, :cond_6

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayDevice(Lj1/i;)Z

    move-result v3

    invoke-static {v2, v3}, Lcom/android/systemui/InvisibleModeUtil;->checkInvisibleMode(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/systemui/InvisibleModeUtil;->showInvisibleModeHint()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Le3/h0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$1;-><init>(Lm2/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getCastMode()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v5, Lcom/android/systemui/MiplayConstant;->INSTANCE:Lcom/android/systemui/MiplayConstant;

    invoke-virtual {v5}, Lcom/android/systemui/MiplayConstant;->getCAST_MODE_SUCCESS()I

    move-result v5

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_3

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    if-eqz v6, :cond_4

    const-string p1, "\u8bf7\u9000\u51fa\u7535\u89c6\u6295\u5c4f\u540e\u91cd\u8bd5"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/systemui/miplay/R$string;->miplay_tv_cast_retry_toast:I

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMiPlayRef()Lcom/android/systemui/MiPlayRef;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayRef;->refToStatType()I

    move-result p0

    if-eqz v3, :cond_5

    invoke-virtual {p1, p0, v3}, Lj1/i;->v(ILcom/miui/miplay/audio/data/MediaMetaData;)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBindViewHolder(): selectDeviceWithMetaData res ="

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p0}, Lj1/i;->w(I)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBindViewHolder(): selectDeviceWithType res ="

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "select"

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lj1/i;->e()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBindViewHolder(): cancelSelectDevice res ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "cancelselect"

    :goto_3
    sget-object v1, Lv3/d;->a:Lv3/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QSControlMiPlayDetailContent_mipLay_select_track"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj1/i;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1388

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getCurrentSelectedDevice()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    new-instance v6, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;

    invoke-direct {v6, p1, p2, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$selectDevice$5;-><init>(Lj1/i;ZI)V

    invoke-virtual/range {v1 .. v6}, Lv3/d;->c(Ljava/lang/String;JLjava/util/ArrayList;Lu2/q;)V

    return-void
.end method

.method private final volumeToProgress(I)I
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MIN()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MAX()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/MiPlayDetailViewModelKt;->volumeToProgress(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;->getType()Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    instance-of v0, p1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    instance-of v0, p2, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Lj1/i;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    move-object v4, p1

    check-cast v4, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getCurrDevice()Lj1/i;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, Lcom/android/systemui/MiPlayDeviceMetaDataCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceMetaDataCache;

    invoke-virtual {v6, v5}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getMetaDataObserver()Landroidx/lifecycle/Observer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v6, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    invoke-virtual {v6, v5}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getPlaybackStateObserver()Landroidx/lifecycle/Observer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v6, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v6, v5}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getConnectionStateObserver()Landroidx/lifecycle/Observer;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {v4, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->setCurrDevice(Lj1/i;)V

    sget-object v5, Lcom/android/systemui/MiPlayDeviceMetaDataCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceMetaDataCache;

    invoke-virtual {v5, v2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getMetaDataObserver()Landroidx/lifecycle/Observer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    sget-object v5, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    invoke-virtual {v5, v2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getPlaybackStateObserver()Landroidx/lifecycle/Observer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    sget-object v5, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v5, v2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getConnectionStateObserver()Landroidx/lifecycle/Observer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "context"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/android/systemui/MiPlayExtentionsKt;->getFullName(Lj1/i;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/DeviceInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v3, Lj2/o;->a:Lj2/o;

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_7

    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->getIcon(Lj1/i;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    invoke-virtual {v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->updateSelectedState()V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/android/systemui/miplay/R$string;->miplay_device_type:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->getDeviceTypeName(Lj1/i;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v5, p1

    check-cast v5, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/android/systemui/l0;

    invoke-direct {v3, p2, p0, v2}, Lcom/android/systemui/l0;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lj1/i;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getShowVolumeBar()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/SeekBar;->refreshDrawableState()V

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object p2

    invoke-direct {p0, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->isVolumeBarEnabled(Lj1/i;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getCurrDevice()Lj1/i;

    move-result-object p2

    if-eqz p2, :cond_8

    sget-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayOverallVolumeController;->getDeviceControllers()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_8
    sget-object p2, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayOverallVolumeController;->getDeviceControllers()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeObserver()Landroidx/lifecycle/Observer;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    sget-object p1, Lcom/android/systemui/MiPlayDeviceVolumeBar;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeBar;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDeviceVolumeBar;->getMiPlayDeviceVolumeBarMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;

    invoke-direct {v0, v5, v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;Lj1/i;Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;)V

    invoke-virtual {p1, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget-object p1, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    invoke-virtual {p1, v2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Lj1/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const-string v2, "MiPlayDeviceVolumeCache.\u2026(device)?.value ?: return"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/systemui/MiPlayOverallVolumeController;->volumeToProgress(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getCurrDevice()Lj1/i;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    move v1, v2

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMOverAllVolumeProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->volumeToProgress(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDeviceVolumeCache;->calVisualMax()V

    goto :goto_3

    :cond_e
    :goto_2
    return-void

    :cond_f
    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getCurrDevice()Lj1/i;

    move-result-object p0

    if-eqz p0, :cond_10

    sget-object p1, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayOverallVolumeController;->getDeviceControllers()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeObserver()Landroidx/lifecycle/Observer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_10
    invoke-virtual {v5}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setVisibility(I)V

    goto :goto_3

    :cond_11
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->values()[Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    move-result-object v0

    aget-object p2, v0, p2

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lj2/f;

    invoke-direct {p0}, Lj2/f;-><init>()V

    throw p0

    :cond_1
    :goto_0
    new-instance p2, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$layout;->qs_control_detail_miplay_device_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "from(context)\n          \u2026vice_item, parent, false)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of p0, p1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->onViewRecycled()V

    :cond_1
    return-void
.end method
