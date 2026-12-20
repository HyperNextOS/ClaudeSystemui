.class public final Lcom/android/systemui/MiPlayDetailViewModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/d0;
.implements Lj1/b0;
.implements Lcom/android/systemui/TvManger$TvInfoCallback;


# static fields
.field private static final DEVICE_REFRESH_TIME_INTERVAL:J = 0x12cL

.field public static final INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

.field public static final KEY_LAST_PLAYING_PACKAGE_NAME:Ljava/lang/String; = "xiaomi_mi_play_last_playing_package_name"

.field private static final PAUSED_MEDIA_STATES:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MiPlayDetailViewModel"

.field private static audioShareSecondaryEarphoneSeeking:Z

.field private static castMode:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static cpDeepLink:Ljava/lang/String;

.field private static final cpState:Lcom/android/systemui/CpState;

.field private static final cpStateLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static deviceSelectTime:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static firstPanelArtist:Ljava/lang/String;

.field private static firstPanelTitle:Ljava/lang/String;

.field private static isPlayingAdvertisement:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static job:Le3/p1;

.field private static lastFoldState:Z

.field private static lastTimeReceiverDevices:J

.field private static final mActiveAudioSession:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lj1/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final mAppMetadata:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/miplay/audio/data/AppMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private static mAudioShareSelectedDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final mCastDescription:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mCastingDeviceIcon:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mController:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/systemui/VolumeController;",
            ">;"
        }
    .end annotation
.end field

.field private static mCurrMediaType:I

.field private static final mDevices:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lj1/i;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mErrorCodeEvent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mHeadsetDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsCasting:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mIsListShowing:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static mLastLocalOrBluetoothDevice:Lj1/i;

.field private static final mLocalSpeakerDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final mMediaDataManagerArt:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mMediaMetaData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/miplay/audio/data/MediaMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private static final mMiPlayDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final mMiPlayRef:Lcom/android/systemui/MiPlayRef;

.field private static final mOtherDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation
.end field

.field private static mOverAllVolumeBarUserTouching:Z

.field private static final mOverAllVolumeProgress:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mPlaySpeed:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final mPlaySpeedList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mPlaybackState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mPosition:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final mSelectedDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final mSelectedMiPlayDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final mTvSelectStatus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static originDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj1/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final refreshDeviceRunnable:Ljava/lang/Runnable;

.field private static final selectedDevicesTimeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lj1/i;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static supportAudioShared:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDetailViewModel;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mActiveAudioSession:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mPosition:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaDataManagerArt:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->selectedDevicesTimeMap:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaySpeed:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaySpeedList:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/android/systemui/MiPlayRef;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayRef;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mMiPlayRef:Lcom/android/systemui/MiPlayRef;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->castMode:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->isPlayingAdvertisement:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mTvSelectStatus:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/android/systemui/CpState;

    invoke-direct {v0}, Lcom/android/systemui/CpState;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->cpState:Lcom/android/systemui/CpState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->cpStateLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj1/c0;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->supportAudioShared:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mAudioShareSelectedDevices:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->deviceSelectTime:Landroid/util/ArrayMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mDevices:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedDevices:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mMiPlayDevices:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedMiPlayDevices:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mLocalSpeakerDevices:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mHeadsetDevices:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mOtherDevices:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mIsCasting:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mCastingDeviceIcon:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mCastDescription:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mIsListShowing:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mOverAllVolumeProgress:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v1, Lcom/android/systemui/k;

    invoke-direct {v1}, Lcom/android/systemui/k;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/l;

    invoke-direct {v2, v0}, Lcom/android/systemui/l;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mController:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mErrorCodeEvent:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/android/systemui/m;

    invoke-direct {v0}, Lcom/android/systemui/m;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->refreshDeviceRunnable:Ljava/lang/Runnable;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v0, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lk2/i0;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->PAUSED_MEDIA_STATES:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/android/systemui/MiPlayDetailViewModel;->refreshDeviceRunnable$lambda-23()V

    return-void
.end method

.method public static final synthetic access$getRefreshDeviceRunnable$p()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->refreshDeviceRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$savePlayingPackageName(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/lang/String;Lm2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/MiPlayDetailViewModel;->savePlayingPackageName(Ljava/lang/String;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->mController$lambda-18$lambda-17$lambda-16(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/VolumeController;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->mController$lambda-18$lambda-14(Lcom/android/systemui/VolumeController;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private final cancelRefreshJob()V
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->job:Le3/p1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Le3/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method private final forecastNextSelectedDevices(Lj1/i;Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/i;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isLocalSpeaker(Lj1/i;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_6

    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothTv(Lj1/i;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothHeadset(Lj1/i;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothDevice(Lj1/i;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedDevices:Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj1/i;

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayDevice(Lj1/i;)Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj1/i;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->mLastLocalOrBluetoothDevice:Lj1/i;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->mLocalSpeakerDevices:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    return-object p0

    :cond_6
    :goto_3
    new-array p0, v0, [Lj1/i;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    invoke-static {p0}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final getIcon(Lj1/i;)I
    .locals 3

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isGroupDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_speaker_light:I

    return p0

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isCar(Lj1/i;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_car_light:I

    return p0

    :cond_1
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    if-eqz p0, :cond_c

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_7

    :cond_2
    sget p0, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device:I

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result p0

    if-eqz p0, :cond_4

    :pswitch_0
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_earphones:I

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isCar(Lj1/i;)Z

    move-result p0

    if-eqz p0, :cond_5

    :pswitch_1
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_car_light:I

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothGlasses()Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_glasses_light:I

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_2
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_hearing_aid_light:I

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    const-string p1, "selectedDevice.deviceInfo"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceType(Lcom/miui/miplay/audio/data/DeviceInfo;)I

    move-result p0

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_b

    if-eq p0, v0, :cond_a

    const/4 p1, 0x4

    if-eq p0, p1, :cond_9

    packed-switch p0, :pswitch_data_1

    :cond_8
    :goto_0
    :pswitch_3
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_default_light:I

    goto :goto_1

    :pswitch_4
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_pad_light:I

    goto :goto_1

    :pswitch_5
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_watch_light:I

    goto :goto_1

    :cond_9
    :pswitch_6
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_speaker_light:I

    goto :goto_1

    :cond_a
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_laptop_light:I

    goto :goto_1

    :cond_b
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_tv_light:I

    goto :goto_1

    :cond_c
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_media_device_default:I

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method private final getIcon(Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lj1/i;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/i;

    invoke-virtual {v0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_bluetooth_share_light:I

    return p0

    :cond_1
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->selectedDevicesTimeMap:Ljava/util/HashMap;

    invoke-static {p0}, Lk2/g0;->q(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/MiPlayDetailViewModel$getIcon$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDetailViewModel$getIcon$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, Lk2/s;->R(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lk2/e0;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_groups_sprakers_tv_light:I

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj1/i;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getIcon: device.deviceInfo.name = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiPlayDetailViewModel"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/i;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->isCar(Lj1/i;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_car_light:I

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    const-string p1, "audioDevice.deviceInfo"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceType(Lcom/miui/miplay/audio/data/DeviceInfo;)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/4 p1, 0x3

    if-eq p0, p1, :cond_6

    const/4 p1, 0x4

    if-eq p0, p1, :cond_5

    const/16 p1, 0x10

    if-eq p0, p1, :cond_5

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_groups_sprakers_tv_light:I

    goto :goto_1

    :cond_5
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_speaker_light:I

    goto :goto_1

    :cond_6
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_laptop_light:I

    goto :goto_1

    :cond_7
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_tv_light:I

    :goto_1
    move v0, p0

    :cond_8
    :goto_2
    return v0
.end method

.method public static synthetic getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Lj1/a;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    sget-object p1, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p1}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj1/c0;->i()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession(Ljava/util/List;)Lj1/a;

    move-result-object p0

    return-object p0
.end method

.method private final isMiuiMusic()Z
    .locals 2

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMiPlayRef:Lcom/android/systemui/MiPlayRef;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayRef;->getMRef()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miuimusic_nowplaying"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayRef;->refMatchNotification()Z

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

.method private static final mController$lambda-18$lambda-14(Lcom/android/systemui/VolumeController;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/VolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final mController$lambda-18$lambda-17$lambda-16(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "$controllerLiveData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/VolumeController;

    if-eqz p0, :cond_2

    sget-boolean v0, Lcom/android/systemui/MiPlayDetailViewModel;->audioShareSecondaryEarphoneSeeking:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isAudioShare()Z

    move-result v1

    sget-object v2, Lcom/android/systemui/EarPhoneUtils;->INSTANCE:Lcom/android/systemui/EarPhoneUtils;

    sget-object v3, Lcom/android/systemui/MiPlayDetailViewModel;->mAudioShareSelectedDevices:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/android/systemui/EarPhoneUtils;->getMainEarphoneVolume(Ljava/util/ArrayList;)I

    move-result v2

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    const-string v1, "volume"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/systemui/VolumeController;->volumeToProgress(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiPlayDetailViewModel;->updateOverAllVolumeProgress(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic refreshAudioSession$default(Lcom/android/systemui/MiPlayDetailViewModel;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->refreshAudioSession(Z)V

    return-void
.end method

.method private static final refreshDeviceRunnable$lambda-23()V
    .locals 6

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->originDeviceList:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "MiPlayDetailViewModel"

    const-string v2, "onAudioDeviceListChange(): realUpdate"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDevicesList$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final resetTvSelectedStatus()V
    .locals 3

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedMiPlayDevices:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj1/i;

    invoke-virtual {v1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v1

    const-string v2, "it.deviceInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->isTelevision(Lcom/miui/miplay/audio/data/DeviceInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, p0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->mTvSelectStatus:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v0

    if-ne v0, p0, :cond_3

    move v0, p0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move p0, v1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final savePlayingPackageName(Ljava/lang/String;Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm2/d<",
            "-",
            "Lmiui/systemui/util/settings/GlobalSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/MiPlayDetailViewModel$savePlayingPackageName$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/MiPlayDetailViewModel$savePlayingPackageName$2;-><init>(Ljava/lang/String;Lm2/d;)V

    invoke-static {p0, v0, p2}, Le3/g;->c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setCastMode(II)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCastModeChange() protocolType:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",mode:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",oldValue:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->castMode:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiPlayDetailViewModel"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->castMode:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, p2, :cond_1

    :goto_0
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->castMode:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final toStatDeviceId(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    const-string v1, "speaker_list"

    const/4 v2, 0x2

    const-string v3, "it.deviceInfo"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le p0, v5, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj1/i;

    new-array v7, v2, [Lj2/h;

    invoke-virtual {v6}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceSubTypeStatName(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "device_type"

    invoke-static {v9, v8}, Lj2/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Lj2/h;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v6}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/android/systemui/MiPlayExtentionsKt;->getMacMd5(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "device_id"

    invoke-static {v8, v6}, Lj2/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Lj2/h;

    move-result-object v6

    aput-object v6, v7, v5

    invoke-static {v7}, Lk2/e0;->h([Lj2/h;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p1, v2, [Lj2/h;

    new-instance v2, Lj2/h;

    const-string v3, "group_id"

    const-string v6, "miplay-audio-group"

    invoke-direct {v2, v3, v6}, Lj2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v4

    new-instance v2, Lj2/h;

    new-array v3, v4, [Ljava/util/Map;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, p0}, Lj2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v5

    invoke-static {p1}, Lk2/e0;->h([Lj2/h;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v5, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/i;

    const-string p1, "it"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isLocalSpeaker(Lj1/i;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object p0, Lv3/b;->a:Lv3/b;

    invoke-virtual {p0}, Lv3/b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/android/systemui/MiPlayExtentionsKt;->isGroupStereoDevice(Lcom/miui/miplay/audio/data/DeviceInfo;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->getStereoDeviceList()Ljava/util/List;

    move-result-object v6

    const-string v7, "it.deviceInfo.stereoDeviceList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/android/systemui/MiPlayExtentionsKt;->getMacMd5(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array p1, v2, [Lj2/h;

    new-instance v2, Lj2/h;

    invoke-virtual {p0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getGroupId()Ljava/lang/String;

    move-result-object p0

    const-string v6, "stereo_id"

    invoke-direct {v2, v6, p0}, Lj2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v4

    new-instance p0, Lj2/h;

    new-array v2, v4, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lj2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, p1, v5

    invoke-static {p1}, Lk2/e0;->h([Lj2/h;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMacMd5(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "unknown"

    return-object p0
.end method

.method private final toStatProtocolType(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-string v0, "miplay"

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/i;

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isLocalSpeaker(Lj1/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string v0, "\u672c\u673a"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothDevice(Lj1/i;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string v0, "\u84dd\u7259"

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final updateAudioSession(Lj1/a;Z)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAudioSession "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiPlayDetailViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mActiveAudioSession:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj1/a;->b()Lj1/w;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lj1/w;->A(Lj1/b0;)Z

    :cond_0
    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p2, :cond_7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {p2, v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj1/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p2

    invoke-virtual {p2, p0, v6}, Lj1/w;->u(Lj1/b0;Landroid/os/Handler;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lj1/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p2

    invoke-virtual {p2}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lcom/android/systemui/MiPlayDetailViewModel;->mPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object v0

    invoke-virtual {v0}, Lj1/w;->k()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object v0

    invoke-virtual {v0}, Lj1/w;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_2

    sget-object p2, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p2}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Le3/h0;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;

    invoke-direct {v10, p1, v6}, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;-><init>(Lj1/a;Lm2/d;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p1

    sget p2, Lcom/android/systemui/MiPlayDetailViewModel;->mCurrMediaType:I

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    goto :goto_2

    :cond_4
    move p0, v5

    :goto_2
    sput p0, Lcom/android/systemui/MiPlayDetailViewModel;->mCurrMediaType:I

    :cond_5
    sget-object p0, Lj2/o;->a:Lj2/o;

    goto :goto_3

    :cond_6
    move-object p0, v6

    :goto_3
    if-nez p0, :cond_d

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p0, v0}, Lj1/w;->u(Lj1/b0;Landroid/os/Handler;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lj1/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p2

    invoke-virtual {p2}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p2

    invoke-virtual {p2}, Lj1/w;->k()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p2

    invoke-virtual {p2}, Lj1/w;->j()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    invoke-virtual {p0}, Lj1/w;->j()I

    move-result p0

    if-ne p0, v4, :cond_8

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Le3/h0;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$3$1;

    invoke-direct {v10, p1, v6}, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$3$1;-><init>(Lj1/a;Lm2/d;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    :cond_8
    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    invoke-virtual {p0}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    sget p2, Lcom/android/systemui/MiPlayDetailViewModel;->mCurrMediaType:I

    if-ne p0, p2, :cond_9

    goto :goto_4

    :cond_9
    move v1, v5

    :goto_4
    if-nez v1, :cond_b

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    invoke-virtual {p0}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    goto :goto_5

    :cond_a
    move p0, v5

    :goto_5
    sput p0, Lcom/android/systemui/MiPlayDetailViewModel;->mCurrMediaType:I

    :cond_b
    sget-object p0, Lj2/o;->a:Lj2/o;

    goto :goto_6

    :cond_c
    move-object p0, v6

    :goto_6
    if-nez p0, :cond_d

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    return-void
.end method

.method public static synthetic updateAudioSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Lj1/a;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/MiPlayDetailViewModel;->updateAudioSession(Lj1/a;Z)V

    return-void
.end method

.method private final updateDevicesList(Ljava/util/List;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lj1/i;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedDevices:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMiPlayDevices:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedMiPlayDevices:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mLocalSpeakerDevices:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mHeadsetDevices:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mOtherDevices:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAudioShareSelectedDevices:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mDevices:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj1/i;

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isLocalSpeaker(Lj1/i;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/android/systemui/MiPlayDetailViewModel;->mLocalSpeakerDevices:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isHeadset(Lj1/i;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothGlasses(Lj1/i;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/android/systemui/MiPlayDetailViewModel;->mOtherDevices:Ljava/util/ArrayList;

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v5, Lcom/android/systemui/MiPlayDetailViewModel;->mHeadsetDevices:Ljava/util/ArrayList;

    goto :goto_1

    :goto_3
    sget-object v5, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v7

    :goto_4
    invoke-static {v2, v6}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Lj1/i;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedDevices:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isLocalSpeaker(Lj1/i;)Z

    move-result v6

    if-eqz v6, :cond_6

    sput-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->mLastLocalOrBluetoothDevice:Lj1/i;

    sget-object v6, Lcom/android/systemui/MiPlayDetailViewModel;->selectedDevicesTimeMap:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    :cond_6
    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothDevice(Lj1/i;)Z

    move-result v6

    if-eqz v6, :cond_7

    sput-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->mLastLocalOrBluetoothDevice:Lj1/i;

    sget-object v6, Lcom/android/systemui/MiPlayDetailViewModel;->mAudioShareSelectedDevices:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_8

    move v3, v4

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "{\n                      \u2026ame\n                    }"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayDevice(Lj1/i;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/android/systemui/MiPlayDetailViewModel;->mMiPlayDevices:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_c
    invoke-static {v2, v7}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Lj1/i;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayDevice(Lj1/i;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothDevice(Lj1/i;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isForeignCastDevice(Lj1/i;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_d
    sget-object v3, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedMiPlayDevices:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mHeadsetDevices:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/systemui/MiPlayExtentionsKt;->sortByPriority(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mOtherDevices:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/systemui/MiPlayExtentionsKt;->sortByPriority(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mLocalSpeakerDevices:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_16

    if-eqz p3, :cond_16

    sget-object p3, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    if-eqz v2, :cond_f

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p3, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-virtual {p3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p3

    if-ne p3, v4, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj1/i;

    invoke-virtual {p3, v4}, Lj1/i;->m(I)I

    move-result p3

    if-eq p3, v5, :cond_10

    goto :goto_6

    :cond_f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj1/i;

    invoke-virtual {p3, v3}, Lj1/i;->m(I)I

    move-result p3

    if-eq p3, v5, :cond_10

    :goto_6
    move p3, v4

    goto :goto_7

    :cond_10
    move p3, v3

    :goto_7
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedDevices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_11

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "mSelectedDevices[0]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj1/i;

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-direct {v2, v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getIcon(Lj1/i;)I

    move-result v0

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_12

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-direct {v2, v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getIcon(Ljava/util/List;)I

    move-result v0

    goto :goto_8

    :cond_12
    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_device_default:I

    :goto_8
    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->mCastingDeviceIcon:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v0, v3, :cond_14

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->mIsCasting:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_15
    sget-object p3, Lcom/android/systemui/MiPlayDetailViewModel;->mCastDescription:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_16
    if-eqz p2, :cond_17

    sget-object p2, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    invoke-virtual {p2, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->updateDevices(Ljava/util/List;)V

    sget-object p2, Lcom/android/systemui/MiPlayDeviceMetaDataCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceMetaDataCache;

    invoke-virtual {p2, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->updateDevices(Ljava/util/List;)V

    sget-object p2, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    invoke-virtual {p2, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->updateDevices(Ljava/util/List;)V

    sget-object p2, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {p2, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->updateDevices(Ljava/util/List;)V

    :cond_17
    sget-object p2, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    sget-object p3, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedMiPlayDevices:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Lcom/android/systemui/MiPlayOverallVolumeController;->updateDevices(Ljava/util/List;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->resetTvSelectedStatus()V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mController:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v4

    if-eqz p3, :cond_18

    goto :goto_a

    :cond_18
    sget-object p2, Lcom/android/systemui/SystemVolumeController;->INSTANCE:Lcom/android/systemui/SystemVolumeController;

    :goto_a
    invoke-virtual {v0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic updateDevicesList$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDevicesList(Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final allowControlRemoteTV()Z
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpState:Lcom/android/systemui/CpState;

    invoke-virtual {p0}, Lcom/android/systemui/CpState;->allowControlRemoteTV()Z

    move-result p0

    return p0
.end method

.method public final doAdjustVolume(Z)V
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mController:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/VolumeController;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/VolumeController;->doAdjustVolume(Z)V

    :cond_0
    return-void
.end method

.method public final doSetOverallVolume(I)V
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mController:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/VolumeController;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/VolumeController;->progressToVolume(I)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/systemui/VolumeController;->doSetVolume(I)V

    :cond_0
    return-void
.end method

.method public final doUpdateDeviceVolume(Lj1/i;I)V
    .locals 1

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mController:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/VolumeController;

    instance-of v0, p0, Lcom/android/systemui/MiPlayOverallVolumeController;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayOverallVolumeController;->getDeviceControllers()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/systemui/MiPlayDeviceVolumeController;->progressToVolume(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDeviceVolumeController;->doSetVolume(I)V

    :cond_0
    return-void
.end method

.method public final getAudioShareSecondaryEarphoneSeeking()Z
    .locals 0

    sget-boolean p0, Lcom/android/systemui/MiPlayDetailViewModel;->audioShareSecondaryEarphoneSeeking:Z

    return p0
.end method

.method public final getCastMode()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->castMode:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getCpDeepLink()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpDeepLink:Ljava/lang/String;

    return-object p0
.end method

.method public final getCpState()Lcom/android/systemui/CpState;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpState:Lcom/android/systemui/CpState;

    return-object p0
.end method

.method public final getCpStateLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpStateLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getCurrentSelectedDevice()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getDeviceSelectTime()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->deviceSelectTime:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public final getFirstPanelArtist()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->firstPanelArtist:Ljava/lang/String;

    return-object p0
.end method

.method public final getFirstPanelTitle()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->firstPanelTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastFoldState()Z
    .locals 0

    sget-boolean p0, Lcom/android/systemui/MiPlayDetailViewModel;->lastFoldState:Z

    return p0
.end method

.method public final getMActiveAudioSession()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lj1/a;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mActiveAudioSession:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMAppMetadata()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/miplay/audio/data/AppMetaData;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMAudioShareSelectedDevices()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAudioShareSelectedDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMCastDescription()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mCastDescription:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mCastingDeviceIcon:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMController()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/systemui/VolumeController;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mController:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMCurrMediaType()I
    .locals 0

    sget p0, Lcom/android/systemui/MiPlayDetailViewModel;->mCurrMediaType:I

    return p0
.end method

.method public final getMDevices()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lj1/i;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mDevices:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMErrorCodeEvent()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mErrorCodeEvent:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMHeadsetDevices()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mHeadsetDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMIsCasting()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mIsCasting:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMIsListShowing()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mIsListShowing:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMLastLocalOrBluetoothDevice()Lj1/i;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mLastLocalOrBluetoothDevice:Lj1/i;

    return-object p0
.end method

.method public final getMLocalSpeakerDevices()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mLocalSpeakerDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMMediaDataManagerArt()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaDataManagerArt:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/miplay/audio/data/MediaMetaData;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMMiPlayDevices()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMiPlayDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMMiPlayRef()Lcom/android/systemui/MiPlayRef;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMiPlayRef:Lcom/android/systemui/MiPlayRef;

    return-object p0
.end method

.method public final getMOtherDevices()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mOtherDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMOverAllVolumeBarUserTouching()Z
    .locals 0

    sget-boolean p0, Lcom/android/systemui/MiPlayDetailViewModel;->mOverAllVolumeBarUserTouching:Z

    return p0
.end method

.method public final getMOverAllVolumeProgress()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mOverAllVolumeProgress:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMPlaySpeed()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaySpeed:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMPlaySpeedList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaySpeedList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMPlaybackState()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMPosition()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPosition:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMSelectedDevices()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMSelectedMiPlayDevices()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mSelectedMiPlayDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMTvSelectStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mTvSelectStatus:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMediaDataManagerArt()Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/AppMetaData;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaDataManagerArt:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "value"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :cond_1
    return-object v0
.end method

.method public final getMediaType()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    sget-object v0, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$string;->event_track_content_type_audio:I

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$string;->event_track_content_type_video:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$string;->event_track_content_type_empty:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPlayingPackageName(Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;-><init>(Lm2/d;)V

    invoke-static {p0, v0, p1}, Le3/g;->c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSelectedDevicesTimeMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lj1/i;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->selectedDevicesTimeMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getSourcePackage()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/AppMetaData;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSupportAudioShared()Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->supportAudioShared:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTargetSession(Ljava/util/List;)Lj1/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lj1/a;",
            ">;)",
            "Lj1/a;"
        }
    .end annotation

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj1/c0;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isMiuiMusic:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->isMiuiMusic()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/android/systemui/MiPlayDetailViewModel;->mMiPlayRef:Lcom/android/systemui/MiPlayRef;

    invoke-virtual {v3}, Lcom/android/systemui/MiPlayRef;->getMRef()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",releaseVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiPlayDetailViewModel"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->isMiuiMusic()Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_6

    invoke-static {p1}, Lk2/s;->A(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lj1/a;

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lj1/a;

    invoke-virtual {v0}, Lj1/a;->b()Lj1/w;

    move-result-object v0

    invoke-virtual {v0}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_4

    move v3, v1

    :cond_4
    if-eqz v3, :cond_3

    move-object v2, p1

    :cond_5
    check-cast v2, Lj1/a;

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final hasMediaData()Z
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isAudioShare()Z
    .locals 1

    sget-object p0, Lcom/android/systemui/EarPhoneUtils;->INSTANCE:Lcom/android/systemui/EarPhoneUtils;

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mAudioShareSelectedDevices:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/android/systemui/EarPhoneUtils;->isAudioShare(Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public final isLocalPausing()Z
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->PAUSED_MEDIA_STATES:Ljava/util/HashSet;

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/s;->y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isLocalPlaying()Z
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->PAUSED_MEDIA_STATES:Ljava/util/HashSet;

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lk2/s;->y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isPlayingAdvertisement()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->isPlayingAdvertisement:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public onActiveAudioSessionChange(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj1/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActiveAudioSessionChange(): audioSessionList?.size ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MiPlayDetailViewModel"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession(Ljava/util/List;)Lj1/a;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2, v1}, Lcom/android/systemui/MiPlayDetailViewModel;->updateAudioSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Lj1/a;ZILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<com.miui.miplay.audio.api.ActiveAudioSession>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onAudioDeviceListChange(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj1/i;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAudioDeviceListChange(): devices.size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MiPlayDetailViewModel"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->originDeviceList:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/android/systemui/MiPlayDetailViewModel;->lastTimeReceiverDevices:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    cmp-long p1, v2, v4

    invoke-direct {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->cancelRefreshJob()V

    if-gtz p1, :cond_1

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Le3/h0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/android/systemui/MiPlayDetailViewModel$onAudioDeviceListChange$1;

    invoke-direct {v5, v1}, Lcom/android/systemui/MiPlayDetailViewModel$onAudioDeviceListChange$1;-><init>(Lm2/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    move-result-object p0

    sput-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->job:Le3/p1;

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/android/systemui/MiPlayDetailViewModel;->lastTimeReceiverDevices:J

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->refreshDeviceRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onAudioParingStateChange()V
    .locals 2

    invoke-super {p0}, Lj1/d0;->onAudioParingStateChange()V

    const-string p0, "MiPlayDetailViewModel"

    const-string v0, "receive audioParingStateChange close miplay"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->collapseControlCenter()V

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.miplay.close.bluetooth_audio_share_act"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onAudioShareFinish()V
    .locals 1

    invoke-super {p0}, Lj1/d0;->onAudioShareFinish()V

    const-string p0, "MiPlayDetailViewModel"

    const-string v0, "onAudioShareFinish \u5df2\u7ed3\u675f\u4e00\u8d77\u542c"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onBufferStateChange(I)V
    .locals 0

    return-void
.end method

.method public onCastModeChange(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lj1/b0;->onCastModeChange(II)V

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/MiPlayDetailViewModel;->setCastMode(II)V

    return-void
.end method

.method public bridge synthetic onCastStateChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Lj1/d0;->onCastStateChange(Z)V

    return-void
.end method

.method public onCpAppStateChange(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lj1/b0;->onCpAppStateChange(ILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCpAppStateChange state:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pk:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "MiPlayDetailViewModel"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpState:Lcom/android/systemui/CpState;

    invoke-virtual {p0, p1}, Lcom/android/systemui/CpState;->setAppState(I)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpStateLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onCpStateChange(Ljava/lang/String;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lj1/b0;->onCpStateChange(Ljava/lang/String;I)V

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->cpDeepLink:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCpStateChange() deepLink:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",event:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiPlayDetailViewModel"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onCreate()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate(): this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiPlayDetailViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->INSTANCE:Lcom/android/systemui/SystemVolumeController;

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->init()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy(): this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiPlayDetailViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->INSTANCE:Lcom/android/systemui/SystemVolumeController;

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->release()V

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeBar;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeBar;->release()V

    return-void
.end method

.method public onDeviceStartPlaying(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lj1/d0;->onDeviceStartPlaying(Landroid/os/Bundle;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v3, "uuid"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz p1, :cond_2

    const-string v2, "deviceType"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->deviceSelectTime:Landroid/util/ArrayMap;

    invoke-virtual {p1, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez p1, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v0, v6

    cmp-long p1, v6, v4

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackPeerVoiceTime(JII)V

    :cond_4
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->deviceSelectTime:Landroid/util/ArrayMap;

    invoke-virtual {p0, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mErrorCodeEvent:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onGetSupportVideoFlowCapacity()Z
    .locals 5

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mActiveAudioSession:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    const-string v1, "MiPlayDetailViewModel"

    if-nez p0, :cond_0

    const-string p0, "onGetSupportVideoFlowCapacity mediaType error"

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->originDeviceList:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj1/i;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Lj1/i;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->supportVideoFlowCapacity()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGetSupportVideoFlowCapacity: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_2
    const-string p0, "onGetSupportVideoFlowCapacity default value:false"

    goto :goto_0

    :cond_3
    return v0
.end method

.method public onGetTvId()Ljava/lang/String;
    .locals 5

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mActiveAudioSession:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    const-string v1, "MiPlayDetailViewModel"

    if-nez p0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onGetTvId mediaType error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->originDeviceList:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj1/i;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Lj1/i;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onGetTvId selected deviceName:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isTv:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayTv(Lj1/i;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",lyraId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getLyraId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",idHash:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getIdHash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getLyraId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getIdHash()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getLyraId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    return-object v0
.end method

.method public onGetTvMac()Ljava/lang/String;
    .locals 5

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mActiveAudioSession:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    const-string v1, "MiPlayDetailViewModel"

    if-nez p0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onGetTvMac mediaType error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->originDeviceList:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj1/i;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Lj1/i;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onGetTvMac selected deviceName:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isTv:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayTv(Lj1/i;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",lyraId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getLyraId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",idHash:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getIdHash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mac:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public onGetTvName()Ljava/lang/String;
    .locals 5

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mActiveAudioSession:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    const-string v1, "MiPlayDetailViewModel"

    if-nez p0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onGetTvName mediaType error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->originDeviceList:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj1/i;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Lj1/i;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onGetTvName selected deviceName:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isTv:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayTv(Lj1/i;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final onMediaDataLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-eqz p1, :cond_5

    const-string p0, "value"

    if-eqz p2, :cond_1

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaDataManagerArt:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaDataManagerArt:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p2, v0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v2, v1, v3, v0}, Ld3/o;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p2, v2

    goto :goto_0

    :cond_3
    move-object v0, p2

    :cond_4
    if-eqz v0, :cond_5

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaDataManagerArt:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    :cond_5
    :goto_1
    return-void
.end method

.method public onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 1

    const-string p0, "metaData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onMediaMetaChange(): metaData.title = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiPlayDetailViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onPlaySpeedChange(F)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlaySpeedChange:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiPlayDetailViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaySpeed:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onPlaySpeedListChange(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlaySpeedListChange:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiPlayDetailViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaySpeedList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPlaybackStateChange(I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlaybackStateChange(): state = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiPlayDetailViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPlaybackState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onPlayingAdvertisementChange(Lcom/miui/miplay/audio/data/AdvertisementParam;)V
    .locals 2

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lj1/b0;->onPlayingAdvertisementChange(Lcom/miui/miplay/audio/data/AdvertisementParam;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlayingAdvertisementChange state:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/AdvertisementParam;->getState()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",type:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/AdvertisementParam;->getMediaType()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pkg:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/AdvertisementParam;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiPlayDetailViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpState:Lcom/android/systemui/CpState;

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/AdvertisementParam;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/AdvertisementParam;->getMediaType()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/AdvertisementParam;->getPkg()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->mAppMetadata:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/AppMetaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/android/systemui/CpState;->setPlayingAdvertisement(Z)V

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->isPlayingAdvertisement:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/android/systemui/CpState;->isPlayingAdvertisement()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onPositionChange(J)V
    .locals 2

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mPosition:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPositionChangeSelf position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiPlayDetailViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onProjectionStateChange(I)V
    .locals 0

    return-void
.end method

.method public onServiceStateChange(I)V
    .locals 0

    return-void
.end method

.method public onVideoCastModeChange(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lj1/d0;->onVideoCastModeChange(II)V

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/MiPlayDetailViewModel;->setCastMode(II)V

    return-void
.end method

.method public onVideoCpAppStateChange(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lj1/d0;->onVideoCpAppStateChange(ILjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVideoCpAppStateChange state:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pk:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "MiPlayDetailViewModel"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpState:Lcom/android/systemui/CpState;

    invoke-virtual {p0, p1}, Lcom/android/systemui/CpState;->setAppState(I)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->cpStateLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final refreshAudioSession(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Lj1/a;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->updateAudioSession(Lj1/a;Z)V

    return-void
.end method

.method public final refreshSystemVolume()V
    .locals 2

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->INSTANCE:Lcom/android/systemui/SystemVolumeController;

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMAudioManager()Landroid/media/AudioManager;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final reloadDevices()V
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lj1/c0;->j(I)V

    :cond_1
    return-void
.end method

.method public final setAudioShareSecondaryEarphoneSeeking(Z)V
    .locals 0

    sput-boolean p1, Lcom/android/systemui/MiPlayDetailViewModel;->audioShareSecondaryEarphoneSeeking:Z

    return-void
.end method

.method public final setCastMode(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->castMode:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setCpDeepLink(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->cpDeepLink:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceSelectTime(Landroid/util/ArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->deviceSelectTime:Landroid/util/ArrayMap;

    return-void
.end method

.method public final setFirstPanelArtist(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->firstPanelArtist:Ljava/lang/String;

    return-void
.end method

.method public final setFirstPanelTitle(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->firstPanelTitle:Ljava/lang/String;

    return-void
.end method

.method public final setLastFoldState(Z)V
    .locals 0

    sput-boolean p1, Lcom/android/systemui/MiPlayDetailViewModel;->lastFoldState:Z

    return-void
.end method

.method public final setMAudioShareSelectedDevices(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->mAudioShareSelectedDevices:Ljava/util/ArrayList;

    return-void
.end method

.method public final setMCurrMediaType(I)V
    .locals 0

    sput p1, Lcom/android/systemui/MiPlayDetailViewModel;->mCurrMediaType:I

    return-void
.end method

.method public final setMLastLocalOrBluetoothDevice(Lj1/i;)V
    .locals 0

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->mLastLocalOrBluetoothDevice:Lj1/i;

    return-void
.end method

.method public final setMOverAllVolumeBarUserTouching(Z)V
    .locals 0

    sput-boolean p1, Lcom/android/systemui/MiPlayDetailViewModel;->mOverAllVolumeBarUserTouching:Z

    return-void
.end method

.method public final setPlayingAdvertisement(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->isPlayingAdvertisement:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setSupportAudioShared(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->supportAudioShared:Ljava/lang/Boolean;

    return-void
.end method

.method public final toStatDeviceType(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    const-string p0, "group"

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(0)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lj1/i;

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getDeviceSubTypeStatName(Lj1/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "unknown"

    return-object p0
.end method

.method public final trackExposeDevice(Lj1/i;ILjava/lang/String;)V
    .locals 8

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mMediaMetaData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Lj1/i;Ljava/lang/Integer;)Z

    move-result v2

    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v3

    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->getDeviceSubTypeStatName(Lj1/i;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, Lcom/android/systemui/MiPlayExtentionsKt;->hasPlayingInfo(Lj1/i;Ljava/lang/Integer;)Z

    move-result v5

    move v6, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackDeviceExpose(ZILjava/lang/String;ZILjava/lang/String;)V

    return-void
.end method

.method public final trackSelectDevice(Lj1/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/i;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lj1/i;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    const-string v2, "device"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resCode"

    move-object/from16 v5, p5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "current"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    sget-object v3, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    move/from16 v4, p2

    invoke-direct {v3, v0, v4}, Lcom/android/systemui/MiPlayDetailViewModel;->forecastNextSelectedDevices(Lj1/i;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v8, "device_mac"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual/range {p1 .. p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v7

    const-string v8, "device.deviceInfo"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/android/systemui/MiPlayExtentionsKt;->getBluetoothMac(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v7}, Lcom/android/systemui/HashUtils;->SHA1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v7

    invoke-static/range {p1 .. p1}, Lcom/android/systemui/MiPlayExtentionsKt;->getDeviceSubTypeStatName(Lj1/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isGroupDevice()Z

    move-result v8

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v9

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isTv()Z

    move-result v10

    invoke-direct {v3, v1}, Lcom/android/systemui/MiPlayDetailViewModel;->toStatProtocolType(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v1}, Lcom/android/systemui/MiPlayDetailViewModel;->toStatDeviceType(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v3, v1}, Lcom/android/systemui/MiPlayDetailViewModel;->toStatDeviceId(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v3, v6}, Lcom/android/systemui/MiPlayDetailViewModel;->toStatProtocolType(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v6}, Lcom/android/systemui/MiPlayDetailViewModel;->toStatDeviceType(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v17

    invoke-direct {v3, v6}, Lcom/android/systemui/MiPlayDetailViewModel;->toStatDeviceId(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v18

    move/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move v6, v7

    move-object v7, v0

    move-object/from16 v11, p3

    invoke-static/range {v3 .. v18}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackSelectDevice(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDeviceListNotCache()V
    .locals 6

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mDevices:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDevicesList$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateDeviceListNotCache2Connection()V
    .locals 3

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mDevices:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDevicesList(Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method

.method public final updateOverAllVolumeProgress(I)V
    .locals 3

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->mOverAllVolumeProgress:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateOverAllVolumeProgress progress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " oldValue "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiPlayDetailViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
