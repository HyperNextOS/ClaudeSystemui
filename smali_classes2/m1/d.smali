.class public Lm1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/a;
.implements Ly1/c$a;
.implements Ln1/c$a;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1e
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/d$c;,
        Lm1/d$d;,
        Lm1/d$e;,
        Lm1/d$b;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothAdapter;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lm1/d$d;

.field public final d:Lm1/d$e;

.field public final e:Landroid/media/AudioManager;

.field public final f:Lo1/d;

.field public final g:Landroid/content/Context;

.field public final h:Lm1/o;

.field public final i:Lm1/d$c;

.field public final j:Landroid/os/HandlerThread;

.field public final k:Lm1/r;

.field public final l:Lm1/g;

.field public m:Landroid/bluetooth/BluetoothA2dp;

.field public n:Landroid/bluetooth/BluetoothHeadset;

.field public o:Landroid/bluetooth/BluetoothProfile;

.field public volatile p:Ljava/lang/String;

.field public final q:Ly1/a;

.field public r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Lo1/c;

.field public final t:Ln1/c;

.field public final u:Ln1/b;

.field public final v:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lm1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm1/o;Lm1/g;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lm1/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lm1/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "BluetoothDeviceManager"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm1/d;->b:Ljava/util/List;

    new-instance v1, Lm1/d$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm1/d$d;-><init>(Lm1/d;Lm1/d$a;)V

    iput-object v1, p0, Lm1/d;->c:Lm1/d$d;

    new-instance v3, Lm1/d$e;

    invoke-direct {v3, p0, v2}, Lm1/d$e;-><init>(Lm1/d;Lm1/d$a;)V

    iput-object v3, p0, Lm1/d;->d:Lm1/d$e;

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "BluetoothHandlerThread"

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lm1/d;->j:Landroid/os/HandlerThread;

    iput-object v2, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    iput-object v2, p0, Lm1/d;->n:Landroid/bluetooth/BluetoothHeadset;

    iput-object v2, p0, Lm1/d;->o:Landroid/bluetooth/BluetoothProfile;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lm1/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, p0, Lm1/d;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, Lm1/d;->g:Landroid/content/Context;

    iput-object p2, p0, Lm1/d;->h:Lm1/o;

    iput-object p3, p0, Lm1/d;->l:Lm1/g;

    new-instance p2, Lm1/r;

    invoke-direct {p2, p1, p0, p3}, Lm1/r;-><init>(Landroid/content/Context;Lm1/d;Lm1/g;)V

    iput-object p2, p0, Lm1/d;->k:Lm1/r;

    new-instance p2, Ly1/a;

    invoke-direct {p2, p1, p0}, Ly1/a;-><init>(Landroid/content/Context;Ly1/c$a;)V

    iput-object p2, p0, Lm1/d;->q:Ly1/a;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance p2, Lm1/d$c;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3, p0}, Lm1/d$c;-><init>(Landroid/os/Looper;Lm1/d;)V

    iput-object p2, p0, Lm1/d;->i:Lm1/d$c;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lm1/d;->e:Landroid/media/AudioManager;

    new-instance p3, Lo1/d;

    invoke-virtual {p0}, Lm1/d;->s()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p3, v3, p2}, Lo1/d;-><init>(Ljava/lang/String;Landroid/media/AudioManager;)V

    iput-object p3, p0, Lm1/d;->f:Lo1/d;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    iput-object p2, p0, Lm1/d;->a:Landroid/bluetooth/BluetoothAdapter;

    new-instance p3, Lo1/a;

    invoke-direct {p3, p1}, Lo1/a;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lm1/d;->u:Ln1/b;

    new-instance p3, Lo1/b;

    invoke-direct {p3, p1}, Lo1/b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lm1/d;->t:Ln1/c;

    new-instance v3, Lm1/d$b;

    invoke-direct {v3, p0, v2}, Lm1/d$b;-><init>(Lm1/d;Lm1/d$a;)V

    const/4 v2, 0x2

    invoke-virtual {p2, p1, v3, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    const/4 v2, 0x1

    invoke-virtual {p2, p1, v3, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isLeAudioSupported()I

    move-result v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_0

    const/16 v2, 0x16

    invoke-virtual {p2, p1, v3, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :cond_0
    invoke-interface {p3, p0}, Ln1/c;->a(Ln1/c$a;)V

    :try_start_0
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.bluetooth.a2dp.profile.action.PLAYING_STATE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string p3, "register receiver failed"

    invoke-static {v0, p3, p2}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lm1/d;->d:Lm1/d$e;

    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string p2, "register volume receiver failed"

    invoke-static {v0, p2, p1}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-wide/16 p1, 0x1f4

    invoke-virtual {p0, p1, p2}, Lm1/d;->E(J)V

    return-void
.end method

.method public static B()V
    .locals 3

    sget-object v0, Lm1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public static G(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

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

.method public static synthetic g(Lm1/d;)V
    .locals 0

    invoke-virtual {p0}, Lm1/d;->I()V

    return-void
.end method

.method public static synthetic h(Lm1/d;)Ly1/a;
    .locals 0

    iget-object p0, p0, Lm1/d;->q:Ly1/a;

    return-object p0
.end method

.method public static synthetic i(Lm1/d;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;
    .locals 0

    iput-object p1, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    return-object p1
.end method

.method public static synthetic j(Lm1/d;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    iput-object p1, p0, Lm1/d;->o:Landroid/bluetooth/BluetoothProfile;

    return-object p1
.end method

.method public static synthetic k(Lm1/d;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;
    .locals 0

    iput-object p1, p0, Lm1/d;->n:Landroid/bluetooth/BluetoothHeadset;

    return-object p1
.end method

.method public static synthetic l(Lm1/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm1/d;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lm1/d;)Lm1/o;
    .locals 0

    iget-object p0, p0, Lm1/d;->h:Lm1/o;

    return-object p0
.end method

.method public static synthetic n(Lm1/d;)V
    .locals 0

    invoke-virtual {p0}, Lm1/d;->F()V

    return-void
.end method

.method public static synthetic o(Lm1/d;Lo1/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lm1/d;->H(Lo1/c;)V

    return-void
.end method

.method public static p()V
    .locals 3

    sget-object v0, Lm1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public static r(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)I
    .locals 1
    .param p1    # Landroid/media/AudioAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x21
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static v()Z
    .locals 1

    sget-object v0, Lm1/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lm1/d;->o:Landroid/bluetooth/BluetoothProfile;

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lm1/d;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "three_mac_for_ble_f"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x36

    if-lt v2, v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0x12

    add-int/lit8 v3, p1, 0x23

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, p1, 0x24

    add-int/lit8 p1, p1, 0x35

    invoke-virtual {v1, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const-string v2, "00:00:00:00:00:00"

    move-object p1, v2

    :goto_0
    :try_start_1
    iget-object v1, p0, Lm1/d;->a:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, p0, Lm1/d;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-nez v1, :cond_2

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0, v1}, Lm1/d;->x(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lm1/d;->x(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0

    :catch_0
    move-exception p0

    const-string p1, "BluetoothDeviceManager"

    const-string v1, "isLeAudioConnected failed "

    invoke-static {p1, v1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v0
.end method

.method public final C(Lm1/a;)V
    .locals 3

    invoke-virtual {p1}, Lm1/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm1/d;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm1/d;->h:Lm1/o;

    invoke-virtual {p1}, Lm1/a;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2}, Lm1/o;->d(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lm1/d;->q()V

    iget-object p0, p0, Lm1/d;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    const-string v0, "BluetoothDeviceManager"

    const-string v1, "onReceive, refreshBluetoothDevice"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Lm1/d;->E(J)V

    return-void
.end method

.method public E(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshBluetoothDeviceDelay, delay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDeviceManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/d;->i:Lm1/d$c;

    invoke-virtual {p0, p1, p2}, Lm1/d$c;->a(J)V

    return-void
.end method

.method public final F()V
    .locals 19
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1f
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.BLUETOOTH_CONNECT"
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "BluetoothDeviceManager"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lm1/d;->J()Z

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iget-object v7, v1, Lm1/d;->e:Landroid/media/AudioManager;

    invoke-static {v7, v0}, Lm1/d;->r(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "routeType: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lm1/d;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v8, 0x0

    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Landroid/bluetooth/BluetoothDevice;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "device:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", alias: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lm1/d;->w(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v1, Lm1/d;->n:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v13}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v9

    if-ne v9, v4, :cond_0

    move v9, v5

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    move v15, v9

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v9

    :cond_2
    move-object v12, v9

    iget-object v9, v1, Lm1/d;->q:Ly1/a;

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ly1/a;->e(Ljava/lang/String;)Z

    move-result v9

    new-instance v14, Lo1/c;

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, Lm1/d;->e:Landroid/media/AudioManager;

    iget-object v4, v1, Lm1/d;->q:Ly1/a;

    iget-object v5, v1, Lm1/d;->u:Ln1/b;

    move-object/from16 v16, v10

    move-object v10, v14

    move-object v6, v14

    move-object/from16 v14, v16

    move/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v18}, Lo1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;Landroid/media/AudioManager;ZZLy1/a;Ln1/b;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v9, :cond_3

    :try_start_3
    iput-object v6, v1, Lm1/d;->s:Lo1/c;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v8, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v8, 0x1

    goto :goto_5

    :cond_3
    :goto_3
    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_4
    if-nez v8, :cond_5

    :try_start_4
    const-string v0, "no audio-shared device"

    invoke-static {v2, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lm1/d;->s:Lo1/c;

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hint audio-shared device, name:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lm1/d;->s:Lo1/c;

    invoke-virtual {v4}, Lo1/c;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x0

    :goto_5
    const-string v4, ""

    invoke-static {v2, v4, v0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v1, Lm1/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_6
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm1/a;

    instance-of v6, v5, Lo1/c;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Lo1/c;

    invoke-virtual {v1, v6, v3}, Lm1/d;->z(Lo1/c;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v4, v1, Lm1/d;->h:Lm1/o;

    invoke-virtual {v5}, Lm1/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lm1/o;->c(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1/c;

    iget-object v5, v1, Lm1/d;->b:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_e

    iget-object v6, v1, Lm1/d;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    iget-object v6, v1, Lm1/d;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm1/a;

    instance-of v6, v5, Lo1/c;

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lo1/c;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v4

    invoke-virtual {v3}, Lo1/c;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->setName(Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_a
    invoke-virtual {v5}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v6

    invoke-virtual {v3}, Lo1/c;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v9

    invoke-virtual {v5}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object v10

    if-eq v6, v9, :cond_b

    if-eqz v10, :cond_b

    const-string v4, "isHeadset"

    invoke-virtual {v10, v4, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    :cond_b
    invoke-virtual {v5}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v6

    invoke-virtual {v3}, Lo1/c;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v9

    if-eq v6, v9, :cond_c

    if-eqz v10, :cond_c

    iget-object v4, v1, Lm1/d;->q:Ly1/a;

    move-object v6, v5

    check-cast v6, Lo1/c;

    invoke-virtual {v6}, Lo1/c;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ly1/a;->e(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "isAudioShare"

    invoke-virtual {v10, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {v5}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result v6

    invoke-virtual {v3}, Lo1/c;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result v9

    if-eq v6, v9, :cond_d

    if-eqz v10, :cond_d

    const-string v4, "ble_device_type"

    invoke-virtual {v10, v4, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x1

    :cond_d
    invoke-virtual {v5}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/miplay/audio/data/DeviceInfo;->supportAbsoluteVolume()Z

    move-result v5

    invoke-virtual {v3}, Lo1/c;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/DeviceInfo;->supportAbsoluteVolume()Z

    move-result v3

    if-eq v5, v3, :cond_8

    if-eqz v10, :cond_8

    const-string v4, "supportAbsoluteVolume"

    invoke-virtual {v10, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_9
    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_e
    iget-object v4, v1, Lm1/d;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v0, v1, Lm1/d;->l:Lm1/g;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lm1/g;->a(I)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_11

    iget-object v0, v1, Lm1/d;->l:Lm1/g;

    invoke-interface {v0, v3}, Lm1/g;->a(I)I

    move-result v0

    if-ne v0, v3, :cond_10

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v3, 0x1

    :goto_b
    invoke-static {v7}, Lm1/d;->G(I)Z

    move-result v0

    iget-object v5, v1, Lm1/d;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm1/a;

    instance-of v9, v6, Lo1/c;

    if-eqz v9, :cond_1a

    move-object v9, v6

    check-cast v9, Lo1/c;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "current bd address: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lo1/c;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_15

    if-nez v0, :cond_14

    if-nez v3, :cond_14

    invoke-virtual {v9}, Lo1/c;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lm1/d;->y(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v6, v7}, Lm1/a;->f(I)Z

    move-result v7

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lm1/a;->e(I)Z

    move-result v10

    :cond_13
    move v11, v10

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto :goto_e

    :cond_14
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lm1/a;->f(I)Z

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Lm1/a;->e(I)Z

    move-result v11

    move v12, v7

    move v7, v9

    move v9, v12

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    const/4 v10, 0x2

    if-nez v0, :cond_17

    if-nez v3, :cond_17

    invoke-virtual {v9}, Lo1/c;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lm1/d;->y(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lm1/a;->f(I)Z

    move-result v12

    invoke-virtual {v6, v11}, Lm1/a;->e(I)Z

    move-result v13

    move v7, v12

    move v10, v13

    goto :goto_d

    :cond_16
    const/4 v11, 0x1

    invoke-virtual {v6, v7}, Lm1/a;->f(I)Z

    move-result v12

    invoke-virtual {v6, v10}, Lm1/a;->e(I)Z

    move-result v7

    move v10, v7

    move v7, v12

    :goto_d
    invoke-virtual {v9}, Lo1/c;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lm1/d;->u(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v6, v11}, Lm1/a;->f(I)Z

    move-result v9

    invoke-virtual {v6, v11}, Lm1/a;->e(I)Z

    move-result v12

    move v11, v10

    const/4 v10, 0x2

    goto :goto_f

    :cond_17
    invoke-virtual {v6, v7}, Lm1/a;->f(I)Z

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Lm1/a;->e(I)Z

    move-result v7

    move v11, v7

    move v7, v9

    const/4 v9, 0x0

    :goto_e
    const/4 v12, 0x0

    :goto_f
    if-nez v7, :cond_18

    if-nez v11, :cond_18

    if-nez v9, :cond_18

    if-eqz v12, :cond_19

    :cond_18
    const/4 v4, 0x1

    :cond_19
    if-eqz v11, :cond_12

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lm1/a;->a(I)I

    move-result v9

    const/4 v7, 0x1

    if-ne v9, v7, :cond_12

    invoke-virtual {v1, v6}, Lm1/d;->C(Lm1/a;)V

    goto/16 :goto_c

    :cond_1a
    const/4 v10, 0x2

    goto/16 :goto_c

    :cond_1b
    if-eqz v0, :cond_1c

    if-nez v3, :cond_1c

    iget-object v0, v1, Lm1/d;->f:Lo1/d;

    invoke-virtual {v0, v7}, Lm1/a;->f(I)Z

    move-result v0

    const/4 v2, 0x0

    goto :goto_10

    :cond_1c
    iget-object v0, v1, Lm1/d;->f:Lo1/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm1/a;->f(I)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    goto :goto_11

    :cond_1d
    move v3, v4

    :goto_11
    iget-object v0, v1, Lm1/d;->b:Ljava/util/List;

    iget-object v4, v1, Lm1/d;->f:Lo1/d;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v1, Lm1/d;->b:Ljava/util/List;

    iget-object v3, v1, Lm1/d;->f:Lo1/d;

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    :cond_1e
    iget-object v0, v1, Lm1/d;->f:Lo1/d;

    invoke-virtual/range {p0 .. p0}, Lm1/d;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lo1/d;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    iget-object v0, v1, Lm1/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    move v5, v4

    goto :goto_12

    :cond_20
    move v5, v3

    :goto_12
    if-nez v5, :cond_21

    invoke-static {}, Lm1/d;->v()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-static {}, Lm1/d;->p()V

    iget-object v0, v1, Lm1/d;->h:Lm1/o;

    invoke-interface {v0}, Lm1/o;->b()V

    :cond_22
    return-void
.end method

.method public final H(Lo1/c;)V
    .locals 2
    .param p1    # Lo1/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lm1/d;->k:Lm1/r;

    iget-object v1, p0, Lm1/d;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Lo1/c;->j()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lm1/r;->h(Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v0, v1}, Lm1/d;->E(J)V

    return-void
.end method

.method public final I()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lm1/d;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm1/d;->l:Lm1/g;

    const-string v0, "fail to switch local"

    const/16 v1, -0x6d

    invoke-interface {p0, v1, v0}, Lm1/g;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm1/d;->k:Lm1/r;

    invoke-virtual {p0}, Lm1/r;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "BluetoothDeviceManager"

    const-string v1, "error to switch to local device "

    invoke-static {v0, v1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final J()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v1, :cond_3

    const-string v1, "android.bluetooth.BluetoothA2dp"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getActiveDevice"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lm1/d;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lm1/d;->p:Ljava/lang/String;

    iget-object v1, p0, Lm1/d;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm1/a;

    instance-of v4, v3, Lo1/c;

    if-eqz v4, :cond_1

    check-cast v3, Lo1/c;

    invoke-virtual {v3}, Lo1/c;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lm1/d;->A(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v3, p0, Lm1/d;->p:Ljava/lang/String;

    move v0, v2

    :cond_2
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_3
    const-string v1, ""

    iput-object v1, p0, Lm1/d;->p:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, ""

    iput-object v2, p0, Lm1/d;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const-string v1, "BluetoothDeviceManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCurrentBtAddress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm1/d;->p:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public a(I)V
    .locals 3

    iget-object v0, p0, Lm1/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/a;

    invoke-virtual {v1}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lm1/d;->h:Lm1/o;

    invoke-virtual {v1}, Lm1/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lm1/o;->a(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lm1/d;->u:Ln1/b;

    invoke-interface {p2, p1}, Ln1/b;->a(Landroid/bluetooth/BluetoothDevice;)I

    invoke-static {}, Lm1/d;->B()V

    const-wide/16 p1, 0x1f4

    invoke-virtual {p0, p1, p2}, Lm1/d;->E(J)V

    return-void
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lm1/d;->q:Ly1/a;

    invoke-virtual {p0}, Ly1/a;->b()Z

    move-result p0

    return p0
.end method

.method public e()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lm1/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lm1/d;->b:Ljava/util/List;

    return-object p0
.end method

.method public f(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAudioSharedStateChanged, state:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothDeviceManager"

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p2, p0, Lm1/d;->h:Lm1/o;

    invoke-interface {p2}, Lm1/o;->e()V

    :cond_0
    iget-object p2, p0, Lm1/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {p0, p1, p2}, Lm1/d;->E(J)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lm1/d;->i:Lm1/d$c;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public release()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lm1/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm1/d;->a:Landroid/bluetooth/BluetoothAdapter;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_0
    iget-object v0, p0, Lm1/d;->o:Landroid/bluetooth/BluetoothProfile;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm1/d;->a:Landroid/bluetooth/BluetoothAdapter;

    const/16 v2, 0x16

    invoke-virtual {v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_1
    iget-object v0, p0, Lm1/d;->n:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lm1/d;->a:Landroid/bluetooth/BluetoothAdapter;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_2
    iget-object v0, p0, Lm1/d;->q:Ly1/a;

    invoke-virtual {v0}, Ly1/a;->f()V

    iget-object v0, p0, Lm1/d;->g:Landroid/content/Context;

    iget-object v1, p0, Lm1/d;->c:Lm1/d$d;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lm1/d;->g:Landroid/content/Context;

    iget-object v1, p0, Lm1/d;->d:Lm1/d$e;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lm1/d;->t:Ln1/c;

    invoke-interface {v0}, Ln1/c;->b()V

    iget-object p0, p0, Lm1/d;->k:Lm1/r;

    invoke-virtual {p0}, Lm1/r;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    const-string p0, "persist.private.device_name"

    const-string v0, ""

    invoke-static {p0, v0}, Lw1/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "persist.sys.device_name"

    invoke-static {p0, v0}, Lw1/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "ro.product.marketname"

    invoke-static {p0, v0}, Lw1/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "ro.product.model"

    invoke-static {p0, v0}, Lw1/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u624b\u673a"

    :cond_0
    return-object p0
.end method

.method public t()Lo1/d;
    .locals 0

    iget-object p0, p0, Lm1/d;->f:Lo1/d;

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lm1/d;->s:Lo1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1/c;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lm1/d;->s:Lo1/c;

    invoke-virtual {p0}, Lo1/c;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1f
    .end annotation

    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.BLUETOOTH_CONNECT"
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v0

    :goto_0
    iget-object v2, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lm1/d;->m:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "BluetoothDeviceManager"

    const-string v1, "error to check "

    invoke-static {p1, v1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public final x(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    iget-object p0, p0, Lm1/d;->o:Landroid/bluetooth/BluetoothProfile;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0, p1}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lm1/d;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm1/d;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lm1/d;->p:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final z(Lo1/c;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/c;",
            "Ljava/util/List<",
            "Lo1/c;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo1/c;

    invoke-virtual {p2}, Lo1/c;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lo1/c;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
