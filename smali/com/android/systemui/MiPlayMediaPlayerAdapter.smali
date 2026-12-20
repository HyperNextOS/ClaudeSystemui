.class public final Lcom/android/systemui/MiPlayMediaPlayerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;,
        Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

.field private static final PREV_NEXT_TOUCH_INTERVAL:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "MiPlayMediaPlayerAdapter"


# instance fields
.field private _listening:Z

.field private final context:Landroid/content/Context;

.field private final detailAdapter:Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

.field private final iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

.field private prevNextTouchTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->Companion:Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->context:Landroid/content/Context;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iput-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

    invoke-direct {v0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->detailAdapter:Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

    new-instance p1, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_play_animation:I

    sget v1, Lcom/android/systemui/miplay/R$drawable;->ic_media_prev:I

    sget v2, Lcom/android/systemui/miplay/R$drawable;->ic_media_next:I

    sget v3, Lcom/android/systemui/miplay/R$drawable;->ic_media_device_default:I

    invoke-direct {p1, v0, v1, v2, v3}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;-><init>(IIII)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isVideoMediaType()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateIconsInfoByMediaType(I)V

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/s;

    invoke-direct {v1, p0}, Lcom/android/systemui/s;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/t;

    invoke-direct {v1, p0}, Lcom/android/systemui/t;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->isPlayingAdvertisement()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/u;

    invoke-direct {v1, p0}, Lcom/android/systemui/u;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Le3/i0;->b()Le3/h0;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/w;

    invoke-direct {v1}, Lkotlin/jvm/internal/w;-><init>()V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/v;

    invoke-direct {v3, p0, v1, v0}, Lcom/android/systemui/v;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/w;Le3/h0;)V

    invoke-virtual {v2, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpStateLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/w;

    invoke-direct {v1, p0}, Lcom/android/systemui/w;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaDataManagerArt()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/x;

    invoke-direct {v0, p0}, Lcom/android/systemui/x;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final _init_$lambda-1(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Integer;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setDeviceRes(I)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    return-void
.end method

.method private static final _init_$lambda-2(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device_working:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device:I

    :goto_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setDeviceRes(I)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    return-void
.end method

.method private static final _init_$lambda-4(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateIconsInfoByMediaType(I)V

    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->updateIconsInfo(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object v2, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->Companion:Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

    const/4 v3, 0x1

    invoke-static {v2, p1, v1, v3, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;->convert$default(Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;Lcom/miui/miplay/audio/data/MediaMetaData;Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;ILjava/lang/Object;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->updateMetaData(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateMediaControllerState()V

    :cond_4
    return-void
.end method

.method private static final _init_$lambda-5(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playingAdvertisement:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiPlayMediaPlayerAdapter"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateMediaControllerState()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda-6(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/w;Le3/h0;Ljava/lang/Integer;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$iconsUpdateJob"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$uiScope"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_pause_animation:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_play_animation:I

    :goto_0
    invoke-virtual {p3, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setPlayRes(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p3, v0, v2

    if-ltz p3, :cond_1

    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    goto :goto_1

    :cond_1
    iget-object p3, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    if-nez p3, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5$1;

    const/4 p3, 0x0

    invoke-direct {v3, p0, p1, p3}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5$1;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/w;Lm2/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateMediaControllerState()V

    return-void
.end method

.method private static final _init_$lambda-7(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Integer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateMediaControllerState()V

    return-void
.end method

.method private static final _init_$lambda-9(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/util/HashMap;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->Companion:Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;->convert$default(Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;Lcom/miui/miplay/audio/data/MediaMetaData;Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;ILjava/lang/Object;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->updateMetaData(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V

    :cond_0
    return-void
.end method

.method private static final _init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->updateIconsInfo(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/w;Le3/h0;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$lambda-6(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/w;Le3/h0;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    return-void
.end method

.method public static final synthetic access$getPrevNextTouchTime$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    return-wide v0
.end method

.method private final allowControlRemoteTV()Z
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$lambda-1(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$lambda-4(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$lambda-9(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$lambda-7(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$lambda-5(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final isShowCtaPage()Z
    .locals 1

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiPlayController;->isInterconnectionCTAAgree(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayController;->showCtaPage()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isVideoMediaType()Z
    .locals 2

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method private final set_listening(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_listening:Z

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p1}, Lcom/android/systemui/BaseMiPlayController;->ensureService()V

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method private final updateIconsInfoByMediaType(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget v0, Lcom/android/systemui/miplay/R$drawable;->miplay_video_rewind_15_second_icon:I

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setPrevRes(I)V

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget p1, Lcom/android/systemui/miplay/R$drawable;->miplay_video_fast_forward_15_second_icon:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_prev:I

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setPrevRes(I)V

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget p1, Lcom/android/systemui/miplay/R$drawable;->ic_media_next:I

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setNextRes(I)V

    return-void
.end method

.method private final updateMediaControllerState()V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->allowControlRemoteTV()Z

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->disableMediaController()V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->enableMediaController()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public onDeviceClicked()V
    .locals 2

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "selectDevice click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isShowCtaPage()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->detailAdapter:Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->showDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    :cond_1
    const-string p0, "controlcenter_card"

    const-string v0, "controlcenter"

    const-string v1, "cast"

    invoke-static {v1, p0, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNextClicked()V
    .locals 4

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "next click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isVideoMediaType()Z

    move-result p0

    const-string v0, "controlcenter"

    const-string v1, "controlcenter_card"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-static {p0, v3, v2, v3}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Lj1/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj1/w;->f()V

    :cond_0
    const-string p0, "\u5feb\u8fdb"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-static {p0, v3, v2, v3}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Lj1/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj1/w;->o()V

    :cond_2
    const-string p0, "next"

    :goto_0
    invoke-static {p0, v1, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayClicked()V
    .locals 8

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "onPlayClicked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMActiveAudioSession()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/a;

    const-string v2, "pause"

    const-string v3, "play"

    const-string v4, "controlcenter"

    const-string v5, "controlcenter_card"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lj1/a;->b()Lj1/w;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpDeepLink()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-nez v6, :cond_2

    sget-object v6, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->hasDeepLinkPermission()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v6, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    invoke-static {v3, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lj1/w;->p()V

    invoke-static {v2, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lj1/w;->q()V

    invoke-static {v3, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_6

    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v2, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v3, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public onPlayerClicked()V
    .locals 2

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "view click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isShowCtaPage()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->detailAdapter:Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->showDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    :cond_1
    const-string p0, "controlcenter_card"

    const-string v0, "controlcenter"

    const-string v1, "card"

    invoke-static {v1, p0, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPrevClicked()V
    .locals 4

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "prev click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isVideoMediaType()Z

    move-result p0

    const-string v0, "controlcenter"

    const-string v1, "controlcenter_card"

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Lj1/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj1/w;->w()V

    :cond_0
    const-string p0, "\u5feb\u9000"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMActiveAudioSession()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj1/w;->t()V

    :cond_2
    const-string p0, "prev"

    :goto_0
    invoke-static {p0, v1, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setListening(Z)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->set_listening(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setListening "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiPlayMediaPlayerAdapter"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_listening:Z

    if-eqz p1, :cond_0

    const-string p1, "controlcenter_card"

    const-string v0, "controlcenter"

    invoke-static {p1, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Le3/v0;->a()Le3/d0;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/android/systemui/MiPlayMediaPlayerAdapter$setListening$1;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$setListening$1;-><init>(Lm2/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    :cond_0
    return-void
.end method

.method public setMediaInfoListener(Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    return-void
.end method
