.class public Lj1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/i$c;,
        Lj1/i$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/miui/miplay/audio/data/DeviceInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Li1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Lj1/w;

.field public final g:Lj1/i$c;

.field public final h:Ljava/lang/Object;

.field public final i:Lw1/g;

.field public j:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj1/i$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/b;)V
    .locals 2
    .param p1    # Li1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj1/i;->f:Lj1/w;

    new-instance v1, Lj1/i$c;

    invoke-direct {v1, p0, v0}, Lj1/i$c;-><init>(Lj1/i;Lj1/i$a;)V

    iput-object v1, p0, Lj1/i;->g:Lj1/i$c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj1/i;->h:Ljava/lang/Object;

    new-instance v0, Lw1/g;

    invoke-direct {v0}, Lw1/g;-><init>()V

    iput-object v0, p0, Lj1/i;->i:Lw1/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj1/i;->k:Ljava/util/List;

    invoke-virtual {p1}, Li1/b;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Li1/b;->A()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-virtual {p1}, Li1/b;->y()Li1/d;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->e:Li1/d;

    invoke-virtual {p1}, Li1/b;->B()I

    move-result p1

    iput p1, p0, Lj1/i;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lj1/i;->d:I

    return-void
.end method

.method public constructor <init>(Li1/c;)V
    .locals 2
    .param p1    # Li1/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj1/i;->f:Lj1/w;

    new-instance v1, Lj1/i$c;

    invoke-direct {v1, p0, v0}, Lj1/i$c;-><init>(Lj1/i;Lj1/i$a;)V

    iput-object v1, p0, Lj1/i;->g:Lj1/i$c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj1/i;->h:Ljava/lang/Object;

    new-instance v0, Lw1/g;

    invoke-direct {v0}, Lw1/g;-><init>()V

    iput-object v0, p0, Lj1/i;->i:Lw1/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj1/i;->k:Ljava/util/List;

    invoke-virtual {p1}, Li1/b;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Li1/b;->A()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-virtual {p1}, Li1/b;->y()Li1/d;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->e:Li1/d;

    invoke-virtual {p1}, Li1/b;->B()I

    move-result v0

    iput v0, p0, Lj1/i;->c:I

    invoke-virtual {p1}, Li1/c;->D()I

    move-result p1

    iput p1, p0, Lj1/i;->d:I

    return-void
.end method

.method public static synthetic a(Lj1/i;ILcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1/i;->q(ILcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lj1/i;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1/i;->s(II)V

    return-void
.end method

.method public static synthetic c(Lj1/i;I)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lj1/i;->r(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lj1/i;I)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lj1/i;->p(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic p(I)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lj1/i;->e:Li1/d;

    invoke-interface {p0, p1}, Li1/d;->x0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic q(ILcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lj1/i;->e:Li1/d;

    invoke-interface {p0, p1, p2}, Li1/d;->T0(ILcom/miui/miplay/audio/data/MediaMetaData;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic r(I)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lj1/i;->e:Li1/d;

    invoke-interface {p0, p1}, Li1/d;->x(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic s(II)V
    .locals 0

    iget-object p0, p0, Lj1/i;->e:Li1/d;

    invoke-interface {p0, p1, p2}, Li1/d;->setStreamVolume(II)V

    return-void
.end method


# virtual methods
.method public e()I
    .locals 4

    iget-object v0, p0, Lj1/i;->i:Lw1/g;

    const/16 v1, -0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lj1/i;->e:Li1/d;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lj1/d;

    invoke-direct {v2, p0}, Lj1/d;-><init>(Li1/d;)V

    const-string p0, "AudioDevice"

    const-string v3, "cancelSelectDevice"

    invoke-virtual {v0, p0, v3, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj1/i;

    iget-object p0, p0, Lj1/i;->a:Ljava/lang/String;

    iget-object p1, p1, Lj1/i;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(ILjava/lang/Object;I)V
    .locals 3

    iget-object v0, p0, Lj1/i;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj1/i$b;

    invoke-virtual {v2, p1, p2, p3}, Lj1/x;->b(ILjava/lang/Object;I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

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

.method public final g(Lj1/y;)Lj1/i$b;
    .locals 3
    .param p1    # Lj1/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/i$b;

    invoke-static {v1}, Lj1/i$b;->c(Lj1/i$b;)Lj1/y;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()I
    .locals 4

    iget-object v0, p0, Lj1/i;->i:Lw1/g;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lj1/i;->e:Li1/d;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lj1/c;

    invoke-direct {v2, p0}, Lj1/c;-><init>(Li1/d;)V

    const-string p0, "AudioDevice"

    const-string v3, "getDeviceConnectionState"

    invoke-virtual {v0, p0, v3, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p0, p0, Lj1/i;->a:Ljava/lang/String;

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(I)I
    .locals 3

    iget-object v0, p0, Lj1/i;->i:Lw1/g;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lj1/e;

    invoke-direct {v2, p0, p1}, Lj1/e;-><init>(Lj1/i;I)V

    const-string p0, "AudioDevice"

    const-string p1, "getDeviceConnectionState"

    invoke-virtual {v0, p0, p1, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lj1/i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public k()Lcom/miui/miplay/audio/data/DeviceInfo;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lj1/i;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-object p0
.end method

.method public l()I
    .locals 0

    iget p0, p0, Lj1/i;->c:I

    return p0
.end method

.method public m(I)I
    .locals 0

    if-nez p1, :cond_0

    iget p0, p0, Lj1/i;->c:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lj1/i;->d:I

    :goto_0
    return p0
.end method

.method public n()Lj1/w;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lj1/i;->f:Lj1/w;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lj1/i;->e:Li1/d;

    invoke-interface {v0}, Li1/d;->R0()Li1/g;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "AudioDevice"

    const-string v1, "get device media controller error, use default controller"

    invoke-static {v0, v1}, Lw1/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Li1/g$a;

    invoke-direct {v0}, Li1/g$a;-><init>()V

    :goto_0
    new-instance v1, Lj1/w;

    invoke-direct {v1, v0}, Lj1/w;-><init>(Li1/g;)V

    iput-object v1, p0, Lj1/i;->f:Lj1/w;

    :cond_0
    iget-object p0, p0, Lj1/i;->f:Lj1/w;

    return-object p0
.end method

.method public o()I
    .locals 4

    iget-object v0, p0, Lj1/i;->i:Lw1/g;

    const/16 v1, -0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lj1/i;->e:Li1/d;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lj1/b;

    invoke-direct {v2, p0}, Lj1/b;-><init>(Li1/d;)V

    const-string p0, "AudioDevice"

    const-string v3, "getVolume"

    invoke-virtual {v0, p0, v3, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Lj1/i;->e:Li1/d;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result p0

    return p0
.end method

.method public u(Lj1/y;Landroid/os/Handler;)V
    .locals 3
    .param p1    # Lj1/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/i;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lj1/i;->g(Lj1/y;)Lj1/i$b;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string p0, "AudioDevice"

    const-string p1, "this DeviceChangeListener has been register"

    invoke-static {p0, p1}, Lw1/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :cond_1
    new-instance v1, Lj1/i$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lj1/i$b;-><init>(Lj1/y;Landroid/os/Handler;Lj1/i$a;)V

    iget-object p1, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lj1/x;->a:Z

    iget-boolean p2, p0, Lj1/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_2

    :try_start_1
    iget-object p2, p0, Lj1/i;->e:Li1/d;

    iget-object v1, p0, Lj1/i;->g:Lj1/i$c;

    invoke-interface {p2, v1}, Li1/d;->u0(Li1/e;)V

    iput-boolean p1, p0, Lj1/i;->j:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "AudioDevice"

    const-string p2, "registerDeviceChangeListener binder call error"

    invoke-static {p1, p2, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public v(ILcom/miui/miplay/audio/data/MediaMetaData;)I
    .locals 3
    .param p2    # Lcom/miui/miplay/audio/data/MediaMetaData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/i;->i:Lw1/g;

    const/16 v1, -0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lj1/g;

    invoke-direct {v2, p0, p1, p2}, Lj1/g;-><init>(Lj1/i;ILcom/miui/miplay/audio/data/MediaMetaData;)V

    const-string p0, "AudioDevice"

    const-string p1, "selectDeviceWithMetaData"

    invoke-virtual {v0, p0, p1, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public w(I)I
    .locals 3

    iget-object v0, p0, Lj1/i;->i:Lw1/g;

    const/16 v1, -0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lj1/f;

    invoke-direct {v2, p0, p1}, Lj1/f;-><init>(Lj1/i;I)V

    const-string p0, "AudioDevice"

    const-string p1, "selectDeviceWithType"

    invoke-virtual {v0, p0, p1, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public x(II)V
    .locals 2

    iget-object v0, p0, Lj1/i;->i:Lw1/g;

    new-instance v1, Lj1/h;

    invoke-direct {v1, p0, p1, p2}, Lj1/h;-><init>(Lj1/i;II)V

    const-string p0, "AudioDevice"

    const-string p1, "setVolume"

    invoke-virtual {v0, p0, p1, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method public y(Lj1/y;)Z
    .locals 7
    .param p1    # Lj1/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lj1/i;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ltz v1, :cond_1

    iget-object v5, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj1/i$b;

    invoke-static {v5}, Lj1/i$b;->c(Lj1/i$b;)Lj1/y;

    move-result-object v6

    if-ne p1, v6, :cond_0

    iget-object v4, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-boolean v3, v5, Lj1/x;->a:Z

    move v4, v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lj1/i;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lj1/i;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    :try_start_1
    iget-object p1, p0, Lj1/i;->e:Li1/d;

    iget-object v1, p0, Lj1/i;->g:Lj1/i$c;

    invoke-interface {p1, v1}, Li1/d;->J0(Li1/e;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "AudioDevice"

    const-string v2, "unregisterDeviceChangeListener binder call error"

    invoke-static {v1, v2, p1}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-boolean v3, p0, Lj1/i;->j:Z

    :cond_2
    monitor-exit v0

    return v4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
