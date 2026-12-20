.class public Lm1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1e
.end annotation


# static fields
.field public static final i:Landroid/content/ComponentName;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lm1/g;

.field public final b:Landroid/media/AudioManager;

.field public final c:Lm1/d;

.field public final d:Landroid/content/Context;

.field public final e:Lm1/n;

.field public final f:Landroidx/mediarouter/media/MediaRouter;

.field public final g:Lm1/c;

.field public final h:Landroidx/mediarouter/media/MediaRouter$Callback;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.server.media"

    const-string v2, "com.android.server.media.SystemMediaRoute2Provider"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm1/r;->i:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm1/r;->j:Ljava/lang/String;

    const-string v1, "DEVICE_ROUTE"

    invoke-static {v0, v1}, Lm1/n;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lm1/r;->k:Ljava/lang/String;

    const-string v1, "ROUTE_ID_BUILTIN_SPEAKER"

    invoke-static {v0, v1}, Lm1/n;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm1/r;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm1/d;Lm1/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm1/r$a;

    invoke-direct {v0, p0}, Lm1/r$a;-><init>(Lm1/r;)V

    iput-object v0, p0, Lm1/r;->h:Landroidx/mediarouter/media/MediaRouter$Callback;

    iput-object p1, p0, Lm1/r;->d:Landroid/content/Context;

    iput-object p3, p0, Lm1/r;->a:Lm1/g;

    iput-object p2, p0, Lm1/r;->c:Lm1/d;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lm1/r;->b:Landroid/media/AudioManager;

    new-instance p2, Lm1/s;

    invoke-direct {p2, p1}, Lm1/s;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Landroidx/mediarouter/media/MediaRouter;->getInstance(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    move-result-object p2

    iput-object p2, p0, Lm1/r;->f:Landroidx/mediarouter/media/MediaRouter;

    new-instance p3, Lm1/n;

    invoke-direct {p3, p1}, Lm1/n;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lm1/r;->e:Lm1/n;

    new-instance p1, Lm1/c;

    invoke-direct {p1}, Lm1/c;-><init>()V

    iput-object p1, p0, Lm1/r;->g:Lm1/c;

    new-instance p0, Landroidx/mediarouter/media/MediaRouteSelector$Builder;

    invoke-direct {p0}, Landroidx/mediarouter/media/MediaRouteSelector$Builder;-><init>()V

    const-string p1, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteSelector$Builder;->addControlCategory(Ljava/lang/String;)Landroidx/mediarouter/media/MediaRouteSelector$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/mediarouter/media/MediaRouteSelector$Builder;->build()Landroidx/mediarouter/media/MediaRouteSelector;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p2, p0, v0, p1}, Landroidx/mediarouter/media/MediaRouter;->addCallback(Landroidx/mediarouter/media/MediaRouteSelector;Landroidx/mediarouter/media/MediaRouter$Callback;I)V

    return-void
.end method

.method public static synthetic a(Landroid/bluetooth/BluetoothDevice;Landroid/media/MediaRoute2Info;)Z
    .locals 0

    invoke-static {p0, p1}, Lm1/r;->e(Landroid/bluetooth/BluetoothDevice;Landroid/media/MediaRoute2Info;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/media/MediaRoute2Info;)Z
    .locals 0

    invoke-static {p0}, Lm1/r;->f(Landroid/media/MediaRoute2Info;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lm1/r;)Landroidx/mediarouter/media/MediaRouter;
    .locals 0

    iget-object p0, p0, Lm1/r;->f:Landroidx/mediarouter/media/MediaRouter;

    return-object p0
.end method

.method public static synthetic d(Lm1/r;)Lm1/d;
    .locals 0

    iget-object p0, p0, Lm1/r;->c:Lm1/d;

    return-object p0
.end method

.method public static synthetic e(Landroid/bluetooth/BluetoothDevice;Landroid/media/MediaRoute2Info;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lm1/r;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lm1/n;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Landroid/media/MediaRoute2Info;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm1/r;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lm1/r;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Lm1/r;->f:Landroidx/mediarouter/media/MediaRouter;

    iget-object p0, p0, Lm1/r;->h:Landroidx/mediarouter/media/MediaRouter$Callback;

    invoke-virtual {v0, p0}, Landroidx/mediarouter/media/MediaRouter;->removeCallback(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    return-void
.end method

.method public h(Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;)V
    .locals 5

    const-string v0, "OutputSwitcher"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select bluetooth, m:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lm1/r;->b:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "isWiredHeadsetActive.get"

    invoke-static {v0, v3, v2}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lw1/a;->a(Landroid/bluetooth/BluetoothAdapter;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "can\'t support this operation, toast error:-110"

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/r;->a:Lm1/g;

    const/16 p1, -0x6e

    const-string p2, "can\'t switch to this bluetooth device"

    invoke-interface {p0, p1, p2}, Lm1/g;->b(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lm1/r;->i(Landroid/bluetooth/BluetoothDevice;)V

    :goto_1
    return-void
.end method

.method public final i(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    iget-object v0, p0, Lm1/r;->e:Lm1/n;

    invoke-virtual {v0}, Lm1/n;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lm1/p;

    invoke-direct {v1, p1}, Lm1/p;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaRoute2Info;

    const-string v0, "OutputSwitcher"

    if-nez p1, :cond_0

    const-string p0, "active bluetooth route info is null, skip select"

    invoke-static {v0, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lm1/r;->e:Lm1/n;

    iget-object p0, p0, Lm1/r;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Lm1/n;->q(Ljava/lang/String;Landroid/media/MediaRoute2Info;)V

    const-string p0, "isDeviceRouteActive false, switch bt"

    invoke-static {v0, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "selectBluetooth"

    invoke-static {v0, p1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    const-string v0, "selectPhone"

    const-string v1, "OutputSwitcher"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm1/r;->e:Lm1/n;

    invoke-virtual {v0}, Lm1/n;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lm1/q;

    invoke-direct {v2}, Lm1/q;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaRoute2Info;

    if-nez v0, :cond_0

    const-string p0, "phone route info is null, skip select"

    invoke-static {v1, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lm1/r;->e:Lm1/n;

    iget-object p0, p0, Lm1/r;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lm1/n;->q(Ljava/lang/String;Landroid/media/MediaRoute2Info;)V

    const-string p0, "isDeviceRouteActive true, switch local"

    invoke-static {v1, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "switchToLocal"

    invoke-static {v1, v0, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
