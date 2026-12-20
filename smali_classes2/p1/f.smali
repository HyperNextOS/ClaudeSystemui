.class public Lp1/f;
.super Lp1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/f$e;,
        Lp1/f$d;,
        Lp1/f$a;,
        Lp1/f$c;,
        Lp1/f$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xiaomi/cast/api/IMiCastSDK;

.field public final c:Ljava/lang/Object;

.field public d:Lp1/m;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lr1/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lj1/a;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq1/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lv1/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lp1/f$e;

.field public final j:Lcom/xiaomi/cast/api/DeviceStatusListener;

.field public final k:Lp1/f$c;

.field public final l:Lr1/a;

.field public final m:Lj1/b0;

.field public final n:Lq1/e;

.field public final o:Lp1/l;

.field public final p:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lp1/a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lp1/f;->g:Ljava/util/List;

    new-instance v0, Lp1/f$e;

    invoke-direct {v0, p0}, Lp1/f$e;-><init>(Lp1/f;)V

    iput-object v0, p0, Lp1/f;->i:Lp1/f$e;

    new-instance v0, Lp1/f$b;

    invoke-direct {v0, p0}, Lp1/f$b;-><init>(Lp1/f;)V

    iput-object v0, p0, Lp1/f;->j:Lcom/xiaomi/cast/api/DeviceStatusListener;

    new-instance v0, Lp1/f$c;

    invoke-direct {v0, p0}, Lp1/f$c;-><init>(Lp1/f;)V

    iput-object v0, p0, Lp1/f;->k:Lp1/f$c;

    new-instance v0, Lp1/f$a;

    invoke-direct {v0, p0}, Lp1/f$a;-><init>(Lp1/f;)V

    iput-object v0, p0, Lp1/f;->l:Lr1/a;

    new-instance v0, Lp1/f$d;

    invoke-direct {v0, p0}, Lp1/f$d;-><init>(Lp1/f;)V

    iput-object v0, p0, Lp1/f;->m:Lj1/b0;

    new-instance v0, Lq1/e;

    invoke-direct {v0}, Lq1/e;-><init>()V

    iput-object v0, p0, Lp1/f;->n:Lq1/e;

    new-instance v0, Lp1/l;

    invoke-direct {v0}, Lp1/l;-><init>()V

    iput-object v0, p0, Lp1/f;->o:Lp1/l;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp1/f;->p:Landroid/os/Handler;

    iput-object p1, p0, Lp1/f;->a:Landroid/content/Context;

    invoke-static {}, Lcom/xiaomi/cast/env/MiCastSDK;->getInstance()Lcom/xiaomi/cast/api/IMiCastSDK;

    move-result-object v0

    iput-object v0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp1/f;->g(Landroid/content/Context;Z)V

    return-void
.end method

.method private synthetic C()V
    .locals 1

    iget-object p0, p0, Lp1/f;->a:Landroid/content/Context;

    invoke-static {p0}, Lw1/e;->a(Landroid/content/Context;)Lw1/e;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw1/e;->b(Z)V

    return-void
.end method

.method public static synthetic D(Lq1/b;)Z
    .locals 0

    invoke-virtual {p0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isLocalSpeaker()Z

    move-result p0

    return p0
.end method

.method private synthetic E(Lq1/b;)Lq1/b;
    .locals 1

    invoke-virtual {p1}, Lq1/b;->z()Lcom/xiaomi/cast/api/DeviceInfo;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/xiaomi/cast/api/DeviceInfo;->setConnectState(I)V

    iget-object v0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object p0, p0, Lp1/f;->o:Lp1/l;

    invoke-static {p1, v0, p0}, Lq1/c;->a(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lp1/l;)Lq1/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lq1/b;)Z
    .locals 0

    invoke-static {p0}, Lp1/f;->D(Lq1/b;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lp1/f;Lq1/b;)Lq1/b;
    .locals 0

    invoke-direct {p0, p1}, Lp1/f;->E(Lq1/b;)Lq1/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lp1/f;)V
    .locals 0

    invoke-direct {p0}, Lp1/f;->C()V

    return-void
.end method

.method public static synthetic r(Lp1/f;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lp1/f;->I(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s(Lp1/f;)V
    .locals 0

    invoke-virtual {p0}, Lp1/f;->H()V

    return-void
.end method

.method public static synthetic t(Lp1/f;Lj1/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lp1/f;->G(Lj1/a;)V

    return-void
.end method

.method public static synthetic u(Lp1/f;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp1/f;->w(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq1/b;",
            ">;)V"
        }
    .end annotation

    const-string p0, "dumpGoogleCastDeviceInfos === start"

    const-string v0, "GlobalMiPlayAudioManager"

    invoke-static {v0, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dumpGoogleCastDeviceInfos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "dumpGoogleCastDeviceInfos === emd"

    invoke-static {v0, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B()Z
    .locals 3

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/b;

    invoke-virtual {v1}, Lj1/i;->h()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lp1/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lw1/e;->a(Landroid/content/Context;)Lw1/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw1/e;->b(Z)V

    iget-object v0, p0, Lp1/f;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lp1/f;->p:Landroid/os/Handler;

    new-instance v1, Lp1/c;

    invoke-direct {v1, p0}, Lp1/c;-><init>(Lp1/f;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final G(Lj1/a;)V
    .locals 7
    .param p1    # Lj1/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    const/16 v1, -0x3e7

    if-nez p1, :cond_0

    :try_start_0
    const-string v2, "GlobalMiPlayAudioManager"

    const-string v3, "onActiveAudioSessionChange activeSession is null"

    invoke-static {v2, v3}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {v2, v1}, Lcom/xiaomi/cast/api/IMiCastSDK;->setPlaybackState(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lp1/f;->f:Lj1/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lj1/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lj1/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "GlobalMiPlayAudioManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "osPkgName"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", nsPkgName:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {v2, v1}, Lcom/xiaomi/cast/api/IMiCastSDK;->setPlaybackState(I)V

    iget-object v1, p0, Lp1/f;->f:Lj1/a;

    invoke-virtual {p0}, Lp1/f;->B()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lj1/a;->b()Lj1/w;

    move-result-object v1

    invoke-virtual {v1}, Lj1/w;->p()V

    invoke-virtual {p0}, Lp1/f;->F()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lp1/f;->f:Lj1/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lj1/a;->b()Lj1/w;

    move-result-object v1

    iget-object v2, p0, Lp1/f;->m:Lj1/b0;

    invoke-virtual {v1, v2}, Lj1/w;->A(Lj1/b0;)Z

    :cond_2
    iput-object p1, p0, Lp1/f;->f:Lj1/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p1

    iget-object p0, p0, Lp1/f;->m:Lj1/b0;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lj1/w;->u(Lj1/b0;Landroid/os/Handler;)V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lp1/f;->f:Lj1/a;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    invoke-virtual {p0}, Lj1/w;->p()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final I(Ljava/util/List;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/cast/api/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lp1/f;->z(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Lp1/f;->O()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, p1, v0, v1, v2}, Lq1/d;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string p1, "GlobalMiPlayAudioManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onGlobalDeviceChange, toAddSize:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\ntoRemoveSize:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\ntoChangeSize:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/h;

    invoke-virtual {p0, v4}, Lp1/f;->y(Lp1/h;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cast/api/DeviceInfo;

    iget-object v2, p0, Lp1/f;->g:Ljava/util/List;

    iget-object v4, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object v6, p0, Lp1/f;->o:Lp1/l;

    invoke-static {v0, v4, v6}, Lq1/c;->a(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lp1/l;)Lq1/b;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cast/api/DeviceInfo;

    iget-object v1, p0, Lp1/f;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lq1/d;->d(Ljava/util/List;Lcom/xiaomi/cast/api/DeviceInfo;)Lq1/b;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lp1/f;->n:Lq1/e;

    iget-object v0, p0, Lp1/f;->g:Ljava/util/List;

    invoke-virtual {p1, v0}, Lq1/e;->b(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v0, "GlobalMiPlayAudioManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deviceRankChanged"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    if-eqz v5, :cond_6

    const-string p1, "GlobalMiPlayAudioManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGlobalDeviceChange, deviceListSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lp1/f;->g:Ljava/util/List;

    invoke-virtual {p0, p1}, Lp1/f;->x(Ljava/util/List;)V

    :cond_6
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public J(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 3
    .param p1    # Lcom/miui/miplay/audio/data/MediaMetaData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp1/f;->f:Lj1/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lj1/a;->b()Lj1/w;

    move-result-object v1

    invoke-virtual {v1}, Lj1/w;->j()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {p1}, Lq1/c;->f(Lcom/miui/miplay/audio/data/MediaMetaData;)Lcom/xiaomi/cast/api/MediaMetaData;

    move-result-object p1

    iget-object v1, p0, Lp1/f;->f:Lj1/a;

    invoke-virtual {v1}, Lj1/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {p0, p1, v1}, Lcom/xiaomi/cast/api/IMiCastSDK;->setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public K(I)V
    .locals 4

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "GlobalMiPlayAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPlayStateChange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {v1, p1}, Lcom/xiaomi/cast/api/IMiCastSDK;->setPlaybackState(I)V

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const-string v1, "GlobalMiPlayAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playStateChange,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lp1/f;->f:Lj1/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj1/a;->b()Lj1/w;

    move-result-object p1

    invoke-virtual {p1}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object p1

    invoke-static {p1}, Lq1/c;->f(Lcom/miui/miplay/audio/data/MediaMetaData;)Lcom/xiaomi/cast/api/MediaMetaData;

    move-result-object p1

    iget-object v1, p0, Lp1/f;->f:Lj1/a;

    invoke-virtual {v1}, Lj1/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {p0, p1, v1}, Lcom/xiaomi/cast/api/IMiCastSDK;->setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public L()V
    .locals 2

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "onServiceDisconnect"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp1/f;->P()V

    invoke-virtual {p0}, Lp1/f;->v()V

    invoke-virtual {p0}, Lp1/f;->Q()V

    return-void
.end method

.method public M()V
    .locals 3

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "onSuccessConnectDevice,"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp1/f;->f:Lj1/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj1/a;->b()Lj1/w;

    move-result-object v1

    invoke-virtual {v1}, Lj1/w;->h()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object v1

    iget-object v2, p0, Lp1/f;->f:Lj1/a;

    invoke-virtual {v2}, Lj1/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-static {v1}, Lq1/c;->f(Lcom/miui/miplay/audio/data/MediaMetaData;)Lcom/xiaomi/cast/api/MediaMetaData;

    move-result-object v1

    invoke-interface {p0, v1, v2}, Lcom/xiaomi/cast/api/IMiCastSDK;->setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public N()V
    .locals 2

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "onUserSwitch"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp1/f;->v()V

    invoke-virtual {p0}, Lp1/f;->Q()V

    return-void
.end method

.method public final O()Ljava/util/List;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/cast/api/DeviceInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lp1/b;

    invoke-direct {v0}, Lp1/b;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final P()V
    .locals 2

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "pauseMusicWhileCasting"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp1/f;->f:Lj1/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lp1/f;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lp1/f;->f:Lj1/a;

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    invoke-virtual {p0}, Lj1/w;->p()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final Q()V
    .locals 2

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "rebuildEverything"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp1/f;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lp1/f;->g(Landroid/content/Context;Z)V

    return-void
.end method

.method public final R()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "reportOnlyPhone"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lp1/d;

    invoke-direct {v2}, Lp1/d;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lp1/e;

    invoke-direct {v2, p0}, Lp1/e;-><init>(Lp1/f;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lp1/f;->x(Ljava/util/List;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(I)V
    .locals 1

    const-string p1, "GlobalMiPlayAudioManager"

    const-string v0, "markUIStop"

    invoke-static {p1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {p0}, Lcom/xiaomi/cast/api/IMiCastSDK;->exitUI()V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp1/f;->n:Lq1/e;

    iget-object v2, p0, Lp1/f;->g:Ljava/util/List;

    invoke-virtual {v1, v2}, Lq1/e;->c(Ljava/util/List;)Z

    const-string v1, "GlobalMiPlayAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryDeviceListWithCache,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lp1/f;->g:Ljava/util/List;

    invoke-virtual {p0, v1}, Lp1/f;->x(Ljava/util/List;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .locals 2

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "startScan"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {p0}, Lcom/xiaomi/cast/api/IMiCastSDK;->startScan()V

    const/4 p0, 0x1

    return p0
.end method

.method public f()Z
    .locals 2

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "stopScan"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {p0}, Lcom/xiaomi/cast/api/IMiCastSDK;->stopScan()V

    const/4 p0, 0x1

    return p0
.end method

.method public g(Landroid/content/Context;Z)V
    .locals 2

    new-instance p2, Lr1/d;

    invoke-direct {p2, p1, p0}, Lr1/d;-><init>(Landroid/content/Context;Lj1/z;)V

    iput-object p2, p0, Lp1/f;->e:Lr1/d;

    iget-object v0, p0, Lp1/f;->l:Lr1/a;

    invoke-virtual {p2, v0}, Lr1/d;->q(Lr1/a;)V

    iget-object p2, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object v0, p0, Lp1/f;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lcom/xiaomi/cast/api/IMiCastSDK;->init(Landroid/content/Context;Lcom/xiaomi/cast/api/IInitListener;)V

    iget-object p2, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object v0, p0, Lp1/f;->j:Lcom/xiaomi/cast/api/DeviceStatusListener;

    invoke-interface {p2, v0}, Lcom/xiaomi/cast/api/IMiCastSDK;->setDeviceChangeListener(Lcom/xiaomi/cast/api/DeviceStatusListener;)V

    iget-object p2, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object v0, p0, Lp1/f;->k:Lp1/f$c;

    invoke-interface {p2, v0}, Lcom/xiaomi/cast/api/IMiCastSDK;->setServiceStatusListener(Lcom/xiaomi/cast/api/ServiceStatusListener;)V

    new-instance p2, Lv1/c;

    iget-object v0, p0, Lp1/f;->i:Lp1/f$e;

    invoke-direct {p2, p1, v0}, Lv1/c;-><init>(Landroid/content/Context;Lv1/c$b;)V

    iput-object p2, p0, Lp1/f;->h:Lv1/c;

    return-void
.end method

.method public i(I)V
    .locals 1

    const-string p1, "GlobalMiPlayAudioManager"

    const-string v0, "markUIStart"

    invoke-static {p1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {p0}, Lcom/xiaomi/cast/api/IMiCastSDK;->enterUI()V

    return-void
.end method

.method public k()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj1/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lp1/f;->e:Lr1/d;

    const-string v0, "GlobalMiPlayAudioManager"

    if-nez p0, :cond_0

    const-string p0, "queryActiveAudioSession mMediaManager is null"

    invoke-static {v0, p0}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lr1/d;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryActiveAudioSession, resultSize, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public p(Lp1/m;)V
    .locals 2
    .param p1    # Lp1/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "registerMiPlayServiceCallback"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lp1/f;->d:Lp1/m;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public release()V
    .locals 2

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "release"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {v0}, Lcom/xiaomi/cast/api/IMiCastSDK;->unInit()V

    iget-object v0, p0, Lp1/f;->e:Lr1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr1/d;->r()V

    :cond_0
    iget-object p0, p0, Lp1/f;->h:Lv1/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lv1/c;->g()V

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    invoke-interface {v0}, Lcom/xiaomi/cast/api/IMiCastSDK;->disConnectAll()V

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v1, "destroyEverything"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp1/f;->R()V

    invoke-virtual {p0}, Lp1/f;->release()V

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lp1/f;->f:Lj1/a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp1/f;->d:Lp1/m;

    if-nez v1, :cond_0

    const-string p0, "GlobalMiPlayAudioManager"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchCallback, "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "while callback is null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const-string v1, "GlobalMiPlayAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchCallback, what, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lp1/f;->d:Lp1/m;

    invoke-virtual {p0, p1, p2}, Lp1/m;->a(ILjava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final x(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq1/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lp1/f;->A(Ljava/util/List;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lp1/f;->w(ILjava/lang/Object;)V

    return-void
.end method

.method public final y(Lp1/h;)Z
    .locals 10

    invoke-virtual {p1}, Lp1/h;->b()Lcom/xiaomi/cast/api/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/cast/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lp1/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/b;

    invoke-virtual {v3}, Lj1/i;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Lp1/h;->a(I)Z

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {p1, v6}, Lp1/h;->a(I)Z

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {p1, v7}, Lp1/h;->a(I)Z

    move-result v7

    invoke-virtual {p1}, Lp1/h;->b()Lcom/xiaomi/cast/api/DeviceInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xiaomi/cast/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_1

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v2, "infoChange"

    invoke-static {v0, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp1/f;->o:Lp1/l;

    invoke-static {v8}, Lq1/c;->c(Lcom/xiaomi/cast/api/DeviceInfo;)Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lp1/l;->c(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v2, "connectChange"

    invoke-static {v0, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xiaomi/cast/api/DeviceInfo;->getConnectState()I

    move-result v0

    invoke-static {v0}, Lq1/c;->h(I)I

    move-result v0

    iget-object v2, p0, Lp1/f;->o:Lp1/l;

    invoke-virtual {v2, v9, v0}, Lp1/l;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_0

    const-string v0, "GlobalMiPlayAudioManager"

    const-string v2, "volumeChange"

    invoke-static {v0, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp1/h;->b()Lcom/xiaomi/cast/api/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/cast/api/DeviceInfo;->getVolume()I

    move-result v0

    iget-object v2, p0, Lp1/f;->o:Lp1/l;

    invoke-virtual {v2, v9, v0}, Lp1/l;->d(Ljava/lang/String;I)V

    invoke-virtual {v3, v8}, Lq1/b;->A(Lcom/xiaomi/cast/api/DeviceInfo;)V

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object v0, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lp1/f;->g:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lp1/f;->g:Ljava/util/List;

    invoke-virtual {p1}, Lp1/h;->b()Lcom/xiaomi/cast/api/DeviceInfo;

    move-result-object p1

    iget-object v3, p0, Lp1/f;->b:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object p0, p0, Lp1/f;->o:Lp1/l;

    invoke-static {p1, v3, p0}, Lq1/c;->a(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lp1/l;)Lq1/b;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit v1

    return v4

    :cond_4
    monitor-exit v1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/cast/api/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/cast/api/DeviceInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dumpDeviceInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlobalMiPlayAudioManager"

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
