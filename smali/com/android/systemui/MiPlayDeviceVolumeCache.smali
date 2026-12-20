.class public final Lcom/android/systemui/MiPlayDeviceVolumeCache;
.super Lcom/android/systemui/MiPlayDeviceInfoCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/MiPlayDeviceInfoCache<",
        "Ljava/lang/Integer;",
        "Lj1/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

.field public static final TAG:Ljava/lang/String; = "MiPlayDeviceVolumeCache"

.field private static final deviceVisualMaxVolumeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lj1/i;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiPlayDeviceVolumeCache;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDeviceVolumeCache;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDeviceVolumeCache;->deviceVisualMaxVolumeMap:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;-><init>()V

    return-void
.end method


# virtual methods
.method public final calVisualMax()V
    .locals 5

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getDeviceVolumeMap$miui_miplay_release()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj1/i;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v3, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v3}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v3}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Lj1/i;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayDevice(Lj1/i;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isForeignCastDevice(Lj1/i;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    sget-object v3, Lcom/android/systemui/MiPlayDeviceVolumeCache;->deviceVisualMaxVolumeMap:Ljava/util/HashMap;

    if-nez p0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    int-to-float v4, p0

    div-float/2addr v1, v4

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/android/systemui/MiPlayDeviceVolumeCache;->deviceVisualMaxVolumeMap:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public createListener(Lj1/i;)Lj1/y;
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/systemui/MiPlayDeviceChangeListener;

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayDeviceChangeListener;-><init>(Lj1/i;)V

    return-object p0
.end method

.method public bridge synthetic createListener(Lj1/i;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDeviceVolumeCache;->createListener(Lj1/i;)Lj1/y;

    move-result-object p0

    return-object p0
.end method

.method public fetchValue(Lj1/i;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/i;",
            "Lm2/d<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/android/systemui/MiPlayExtentionsKt;->fetchVolume(Lj1/i;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceVisualMaxVolumeMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lj1/i;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeCache;->deviceVisualMaxVolumeMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public registerListener(Lj1/i;Lj1/y;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Lj1/i;->u(Lj1/y;Landroid/os/Handler;)V

    return-void
.end method

.method public bridge synthetic registerListener(Lj1/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj1/y;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceVolumeCache;->registerListener(Lj1/i;Lj1/y;)V

    return-void
.end method

.method public unregisterListener(Lj1/i;Lj1/y;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lj1/i;->y(Lj1/y;)Z

    return-void
.end method

.method public bridge synthetic unregisterListener(Lj1/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj1/y;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceVolumeCache;->unregisterListener(Lj1/i;Lj1/y;)V

    return-void
.end method
