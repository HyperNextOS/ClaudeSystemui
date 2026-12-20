.class public final Lcom/android/systemui/MiPlayDevicePlaybackStateCache;
.super Lcom/android/systemui/MiPlayDeviceInfoCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/MiPlayDeviceInfoCache<",
        "Ljava/lang/Integer;",
        "Lj1/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    const-string v0, "MiPlayDevicePlaybackStateCache"

    sput-object v0, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;-><init>()V

    return-void
.end method


# virtual methods
.method public createListener(Lj1/i;)Lj1/b0;
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/systemui/PlaybackStateChangeListener;

    invoke-direct {p0, p1}, Lcom/android/systemui/PlaybackStateChangeListener;-><init>(Lj1/i;)V

    return-object p0
.end method

.method public bridge synthetic createListener(Lj1/i;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->createListener(Lj1/i;)Lj1/b0;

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

    invoke-static {p1, p2}, Lcom/android/systemui/MiPlayExtentionsKt;->fetchPlaybackState(Lj1/i;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public putValue(Lj1/i;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->putValue(Lj1/i;Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDeviceListNotCache()V

    return-void
.end method

.method public bridge synthetic putValue(Lj1/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->putValue(Lj1/i;Ljava/lang/Integer;)V

    return-void
.end method

.method public registerListener(Lj1/i;Lj1/b0;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj1/i;->n()Lj1/w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lj1/w;->u(Lj1/b0;Landroid/os/Handler;)V

    return-void
.end method

.method public bridge synthetic registerListener(Lj1/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj1/b0;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->registerListener(Lj1/i;Lj1/b0;)V

    return-void
.end method

.method public unregisterListener(Lj1/i;Lj1/b0;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj1/i;->n()Lj1/w;

    move-result-object p0

    invoke-virtual {p0, p2}, Lj1/w;->A(Lj1/b0;)Z

    return-void
.end method

.method public bridge synthetic unregisterListener(Lj1/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj1/b0;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->unregisterListener(Lj1/i;Lj1/b0;)V

    return-void
.end method
