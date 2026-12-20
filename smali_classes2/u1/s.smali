.class public Lu1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/z;
.implements Lu1/u$a;
.implements Landroid/os/IBinder$DeathRecipient;
.implements Lm1/e$c;
.implements Ll1/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/s$e;,
        Lu1/s$c;,
        Lu1/s$b;,
        Lu1/s$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Lw1/g;

.field public d:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public f:Li1/h;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public h:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field public final i:Li1/h;

.field public j:Lu1/s$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public final l:Lu1/s$d;

.field public m:Lr1/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Lm1/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final o:Lr1/a;

.field public final p:Lj1/a0;

.field public q:Lu1/s$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Lv1/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public s:Z

.field public t:Ll1/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final u:Lu1/u;

.field public v:Lp1/m;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    new-instance v1, Lw1/g;

    invoke-direct {v1}, Lw1/g;-><init>()V

    iput-object v1, p0, Lu1/s;->c:Lw1/g;

    const/4 v1, 0x0

    iput-object v1, p0, Lu1/s;->h:Ljava/lang/Boolean;

    new-instance v2, Li1/h$a;

    invoke-direct {v2}, Li1/h$a;-><init>()V

    iput-object v2, p0, Lu1/s;->i:Li1/h;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lu1/s;->k:Z

    new-instance v4, Lu1/s$d;

    invoke-direct {v4, p0, v1}, Lu1/s$d;-><init>(Lu1/s;Lu1/s$a;)V

    iput-object v4, p0, Lu1/s;->l:Lu1/s$d;

    new-instance v1, Lu1/s$b;

    invoke-direct {v1, p0}, Lu1/s$b;-><init>(Lu1/s;)V

    iput-object v1, p0, Lu1/s;->o:Lr1/a;

    invoke-static {}, Lj1/e0;->g()Lj1/e0;

    move-result-object v1

    iput-object v1, p0, Lu1/s;->p:Lj1/a0;

    iput-boolean v3, p0, Lu1/s;->s:Z

    monitor-enter v0

    :try_start_0
    iput-object v2, p0, Lu1/s;->f:Li1/h;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lu1/s;->a:Landroid/content/Context;

    new-instance v0, Lu1/u;

    invoke-direct {v0, p0}, Lu1/u;-><init>(Lu1/u$a;)V

    iput-object v0, p0, Lu1/s;->u:Lu1/u;

    invoke-virtual {p0, p1, p2}, Lu1/s;->g(Landroid/content/Context;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic A(Lj1/i;)V
    .locals 0

    invoke-static {p0}, Lu1/s;->j0(Lj1/i;)V

    return-void
.end method

.method public static synthetic B(Lj1/i;)Z
    .locals 0

    invoke-static {p0}, Lu1/s;->i0(Lj1/i;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lu1/s;)Lj1/a0;
    .locals 0

    iget-object p0, p0, Lu1/s;->p:Lj1/a0;

    return-object p0
.end method

.method public static synthetic D(Lu1/s;)V
    .locals 0

    invoke-virtual {p0}, Lu1/s;->v0()V

    return-void
.end method

.method public static synthetic E(Lu1/s;)Lu1/u;
    .locals 0

    iget-object p0, p0, Lu1/s;->u:Lu1/u;

    return-object p0
.end method

.method public static synthetic F(Lu1/s;)I
    .locals 0

    iget p0, p0, Lu1/s;->e:I

    return p0
.end method

.method public static synthetic G(Lu1/s;I)I
    .locals 0

    iput p1, p0, Lu1/s;->e:I

    return p1
.end method

.method public static synthetic H(Lu1/s;)V
    .locals 0

    invoke-virtual {p0}, Lu1/s;->s0()V

    return-void
.end method

.method public static synthetic I(Lu1/s;Z)Z
    .locals 0

    iput-boolean p1, p0, Lu1/s;->d:Z

    return p1
.end method

.method public static synthetic J(Lu1/s;)Lr1/d;
    .locals 0

    iget-object p0, p0, Lu1/s;->m:Lr1/d;

    return-object p0
.end method

.method public static synthetic K(Lu1/s;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu1/s;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic L(Lu1/s;)Li1/h;
    .locals 0

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    return-object p0
.end method

.method public static synthetic M(Lu1/s;Li1/h;)Li1/h;
    .locals 0

    iput-object p1, p0, Lu1/s;->f:Li1/h;

    return-object p1
.end method

.method public static synthetic N(Lu1/s;)Li1/h;
    .locals 0

    iget-object p0, p0, Lu1/s;->i:Li1/h;

    return-object p0
.end method

.method public static synthetic O(Lu1/s;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu1/s;->U(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic P(Lu1/s;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lu1/s;->Z()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lu1/s;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu1/s;->x0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic R(Lu1/s;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lu1/s;->y0(I)V

    return-void
.end method

.method private synthetic e0(I)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-interface {p0, p1}, Li1/h;->K0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic f0()V
    .locals 2

    const-string v0, "auto pause when reconnect"

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu1/s;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/a;

    invoke-virtual {p0}, Lj1/a;->b()Lj1/w;

    move-result-object p0

    invoke-virtual {p0}, Lj1/w;->p()V

    goto :goto_0

    :cond_0
    const-string p0, "auto pause fail when reconnect"

    invoke-static {v1, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic g0(Lj1/i;)Z
    .locals 0

    invoke-virtual {p0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isLocalSpeaker()Z

    move-result p0

    return p0
.end method

.method public static synthetic h0(Lj1/i;)V
    .locals 1

    invoke-static {}, Lw1/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lj1/i;->w(I)I

    return-void
.end method

.method public static synthetic i0(Lj1/i;)Z
    .locals 0

    invoke-virtual {p0}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isLocalSpeaker()Z

    move-result p0

    return p0
.end method

.method public static synthetic j0(Lj1/i;)V
    .locals 2

    invoke-static {}, Lw1/b;->b()I

    move-result v0

    invoke-static {}, Lw1/b;->a()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lj1/i;->v(ILcom/miui/miplay/audio/data/MediaMetaData;)I

    return-void
.end method

.method private synthetic k0(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "newUserId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocalMiplayAudioManager"

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lu1/s;->l(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lu1/f;

    invoke-direct {v1}, Lu1/f;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lu1/g;

    invoke-direct {v1}, Lu1/g;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu1/s;->l(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lu1/h;

    invoke-direct {p1}, Lu1/h;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lu1/i;

    invoke-direct {p1}, Lu1/i;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "observe user switch with exception"

    invoke-static {v0, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic l0(I)V
    .locals 0

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-interface {p0, p1}, Li1/h;->i(I)V

    return-void
.end method

.method private synthetic m0(I)V
    .locals 2

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    new-instance v1, Lu1/e;

    invoke-direct {v1, p0, p1}, Lu1/e;-><init>(Lu1/s;I)V

    const-string p0, "LocalMiplayAudioManager"

    const-string p1, "markUIStart"

    invoke-virtual {v0, p0, p1, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    return-void
.end method

.method private synthetic n0(I)V
    .locals 0

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-interface {p0, p1}, Li1/h;->b(I)V

    return-void
.end method

.method private synthetic o0(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-interface {p0, p1}, Li1/h;->v0(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic p0()V
    .locals 4

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lu1/d;

    invoke-direct {v2, p0}, Lu1/d;-><init>(Li1/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v3, "scanDevice"

    invoke-virtual {v0, p0, v3, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lu1/s;I)V
    .locals 0

    invoke-direct {p0, p1}, Lu1/s;->n0(I)V

    return-void
.end method

.method public static q0(I)Landroid/os/UserHandle;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/UserHandle;

    const-string v2, "of"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static synthetic r(Lu1/s;)V
    .locals 0

    invoke-direct {p0}, Lu1/s;->f0()V

    return-void
.end method

.method public static synthetic s(Lj1/i;)V
    .locals 0

    invoke-static {p0}, Lu1/s;->h0(Lj1/i;)V

    return-void
.end method

.method public static synthetic t(Lu1/s;I)V
    .locals 0

    invoke-direct {p0, p1}, Lu1/s;->l0(I)V

    return-void
.end method

.method public static synthetic u(Lj1/i;)Z
    .locals 0

    invoke-static {p0}, Lu1/s;->g0(Lj1/i;)Z

    move-result p0

    return p0
.end method

.method public static synthetic v(Lu1/s;I)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lu1/s;->e0(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lu1/s;I)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lu1/s;->o0(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lu1/s;)V
    .locals 0

    invoke-direct {p0}, Lu1/s;->p0()V

    return-void
.end method

.method public static synthetic y(Lu1/s;I)V
    .locals 0

    invoke-direct {p0, p1}, Lu1/s;->k0(I)V

    return-void
.end method

.method public static synthetic z(Lu1/s;I)V
    .locals 0

    invoke-direct {p0, p1}, Lu1/s;->m0(I)V

    return-void
.end method


# virtual methods
.method public S()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu1/s;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T(Ljava/lang/Runnable;)V
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.milink.service"

    const-string v3, "com.miui.miplay.audio.service.CoreService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "com.milink.service"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "client_api_version"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lu1/s;->j:Lu1/s$e;

    if-nez v1, :cond_0

    new-instance v1, Lu1/s$e;

    invoke-direct {v1, p0}, Lu1/s$e;-><init>(Lu1/s;)V

    iput-object v1, p0, Lu1/s;->j:Lu1/s$e;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lu1/s;->j:Lu1/s$e;

    invoke-static {v1, p1}, Lu1/s$e;->a(Lu1/s$e;Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x1001

    if-eqz p1, :cond_4

    invoke-static {}, Lu1/v;->a()I

    move-result p1

    invoke-static {p1}, Lu1/s;->q0(I)Landroid/os/UserHandle;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "LocalMiplayAudioManager"

    const-string v3, "reflect current UserHandle fail"

    invoke-static {p1, v3}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    :cond_3
    const-string v3, "LocalMiplayAudioManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bindServiceAsUser, use: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lu1/s;->a:Landroid/content/Context;

    iget-object v4, p0, Lu1/s;->j:Lu1/s$e;

    invoke-virtual {v3, v0, v4, v1, p1}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result p1

    goto :goto_1

    :cond_4
    const-string p1, "LocalMiplayAudioManager"

    const-string v3, "bindService normal"

    invoke-static {p1, v3}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu1/s;->a:Landroid/content/Context;

    iget-object v3, p0, Lu1/s;->j:Lu1/s$e;

    invoke-virtual {p1, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    :goto_1
    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_5

    const/4 v1, 0x6

    :try_start_0
    iput v1, p0, Lu1/s;->e:I

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    iput v1, p0, Lu1/s;->e:I

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lu1/s;->k:Z

    :cond_6
    iget v0, p0, Lu1/s;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lu1/s;->U(ILjava/lang/Object;)V

    const-string p0, "LocalMiplayAudioManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bind service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final U(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lu1/s;->v:Lp1/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lp1/m;->a(ILjava/lang/Object;)V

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

.method public final V()Z
    .locals 0

    iget-object p0, p0, Lu1/s;->p:Lj1/a0;

    invoke-interface {p0}, Lj1/a0;->c()Z

    move-result p0

    return p0
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Lu1/s;->p:Lj1/a0;

    invoke-interface {p0}, Lj1/a0;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final X(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu1/s;->f:Li1/h;

    iget-object v2, p0, Lu1/s;->i:Li1/h;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lu1/s;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lu1/s;->T(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public Y()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lu1/s;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final Z()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lu1/s;->h:Ljava/lang/Boolean;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(I)I
    .locals 3

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lu1/l;

    invoke-direct {v2, p0, p1}, Lu1/l;-><init>(Lu1/s;I)V

    const-string p0, "LocalMiplayAudioManager"

    const-string p1, "getProjectionStateWithParams"

    invoke-virtual {v0, p0, p1, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lu1/s;->g:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(I)V
    .locals 3

    iget-object v0, p0, Lu1/s;->p:Lj1/a0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lj1/a0;->f(Z)V

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    new-instance v1, Lu1/c;

    invoke-direct {v1, p0, p1}, Lu1/c;-><init>(Lu1/s;I)V

    const-string p1, "LocalMiplayAudioManager"

    const-string v2, "markUIStop"

    invoke-virtual {v0, p1, v2, v1}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    iget-object p0, p0, Lu1/s;->u:Lu1/u;

    invoke-virtual {p0}, Lu1/u;->e()V

    return-void
.end method

.method public b0()I
    .locals 5

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu1/s;->f:Li1/h;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    iget p0, p0, Lu1/s;->e:I

    monitor-exit v0

    return p0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    const-string v1, "LocalMiplayAudioManager"

    const-string v2, "getServiceState"

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lu1/p;

    invoke-direct {v4, p0}, Lu1/p;-><init>(Li1/h;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public binderDied()V
    .locals 2

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x6

    :try_start_0
    iput v1, p0, Lu1/s;->e:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu1/s;->U(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public c(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lu1/s;->d0(Z)V

    return-void
.end method

.method public c0()V
    .locals 3

    iget-object v0, p0, Lu1/s;->j:Lu1/s$e;

    if-eqz v0, :cond_0

    const-string v0, "unbindService"

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu1/s;->z0()V

    new-instance v0, Lu1/s$e;

    invoke-direct {v0, p0}, Lu1/s$e;-><init>(Lu1/s;)V

    iput-object v0, p0, Lu1/s;->j:Lu1/s$e;

    invoke-virtual {p0}, Lu1/s;->a0()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "current is in projection state"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu1/s;->j:Lu1/s$e;

    new-instance v1, Lu1/o;

    invoke-direct {v1, p0}, Lu1/o;-><init>(Lu1/s;)V

    invoke-static {v0, v1}, Lu1/s$e;->a(Lu1/s$e;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lu1/s;->n:Lm1/e;

    invoke-virtual {p0}, Lm1/e;->i()Z

    move-result p0

    return p0
.end method

.method public d0(Z)V
    .locals 1

    const-string v0, "LocalMiplayAudioManager"

    if-nez p1, :cond_0

    const-string p1, "handleServiceLifecycle safeUnBindService"

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu1/s;->u:Lu1/u;

    invoke-virtual {p0}, Lu1/u;->e()V

    goto :goto_0

    :cond_0
    const-string p1, "handleServiceLifecycle safeBindService"

    invoke-static {v0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu1/s;->v0()V

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    new-instance v0, Lu1/n;

    invoke-direct {v0, p0}, Lu1/n;-><init>(Lu1/s;)V

    invoke-virtual {p0, v0}, Lu1/s;->X(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public f()Z
    .locals 4

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lu1/q;

    invoke-direct {v2, p0}, Lu1/q;-><init>(Li1/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v3, "stopScanDevice"

    invoke-virtual {v0, p0, v3, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public g(Landroid/content/Context;Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-boolean v0, p0, Lu1/s;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/s;->s:Z

    if-eqz p2, :cond_1

    new-instance p2, Lm1/e;

    invoke-direct {p2, p0}, Lm1/e;-><init>(Lu1/s;)V

    iput-object p2, p0, Lu1/s;->n:Lm1/e;

    invoke-virtual {p0, p1}, Lu1/s;->r0(Landroid/content/Context;)V

    new-instance p2, Lv1/c;

    new-instance v0, Lu1/m;

    invoke-direct {v0, p0}, Lu1/m;-><init>(Lu1/s;)V

    invoke-direct {p2, p1, v0}, Lv1/c;-><init>(Landroid/content/Context;Lv1/c$b;)V

    iput-object p2, p0, Lu1/s;->r:Lv1/c;

    :cond_1
    new-instance p2, Lr1/d;

    invoke-direct {p2, p1, p0}, Lr1/d;-><init>(Landroid/content/Context;Lj1/z;)V

    iput-object p2, p0, Lu1/s;->m:Lr1/d;

    iget-object v0, p0, Lu1/s;->o:Lr1/a;

    invoke-virtual {p2, v0}, Lr1/d;->q(Lr1/a;)V

    new-instance p2, Ll1/b;

    invoke-direct {p2, p1, p0}, Ll1/b;-><init>(Landroid/content/Context;Ll1/c$a;)V

    iput-object p2, p0, Lu1/s;->t:Ll1/b;

    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "LocalMiplayAudioManager"

    const-string v1, "reconnect service"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu1/s;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/s;->S()V

    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, Lu1/s;->p:Lj1/a0;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lj1/a0;->f(Z)V

    new-instance v0, Lu1/r;

    invoke-direct {v0, p0, p1}, Lu1/r;-><init>(Lu1/s;I)V

    invoke-virtual {p0, v0}, Lu1/s;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()I
    .locals 4

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lu1/b;

    invoke-direct {v2, p0}, Lu1/b;-><init>(Li1/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v3, "getServiceVersion error"

    invoke-virtual {v0, p0, v3, v1, v2}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj1/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu1/s;->m:Lr1/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1/s;->m()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lu1/s;->m:Lr1/d;

    invoke-virtual {p0, v0}, Lr1/d;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public l(I)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    new-instance v1, Lu1/j;

    invoke-direct {v1, p0, p1}, Lu1/j;-><init>(Lu1/s;I)V

    const-string p0, "LocalMiplayAudioManager"

    const-string p1, "queryDeviceListWithParams error"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2, v1}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/c;

    new-instance v1, Lj1/i;

    invoke-direct {v1, v0}, Lj1/i;-><init>(Li1/c;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public m()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li1/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu1/s;->c:Lw1/g;

    iget-object p0, p0, Lu1/s;->f:Li1/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lu1/k;

    invoke-direct {v1, p0}, Lu1/k;-><init>(Li1/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v2, "queryActiveAudioSession"

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3, v1}, Lw1/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lw1/g$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public n()V
    .locals 0

    invoke-virtual {p0}, Lu1/s;->w0()V

    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj1/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu1/s;->f:Li1/h;

    iget-object v2, p0, Lu1/s;->i:Li1/h;

    if-ne v1, v2, :cond_0

    const-string v1, "LocalMiplayAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBluetoothDeviceListChange:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Lu1/s;->U(ILjava/lang/Object;)V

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

.method public p(Lp1/m;)V
    .locals 1
    .param p1    # Lp1/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lu1/s;->v:Lp1/m;

    invoke-virtual {p0}, Lu1/s;->s0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final r0(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant,NewApi"
        }
    .end annotation

    const-string v0, "LocalMiplayAudioManager"

    const-string v1, "registerAudioSharedBroadcast"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lu1/s$c;

    invoke-direct {v0, p0}, Lu1/s$c;-><init>(Lu1/s;)V

    iput-object v0, p0, Lu1/s;->q:Lu1/s$c;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.milink.service.FASTCONNECT_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "MultiA2dp.ACTION.RESET_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lu1/s;->q:Lu1/s$c;

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public release()V
    .locals 3

    const-string v0, "release"

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lu1/s;->s:Z

    invoke-virtual {p0}, Lu1/s;->z0()V

    iget-object v0, p0, Lu1/s;->m:Lr1/d;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lu1/s;->o:Lr1/a;

    invoke-virtual {v0, v2}, Lr1/d;->s(Lr1/a;)V

    :cond_0
    iget-object v0, p0, Lu1/s;->n:Lm1/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm1/e;->h()V

    :cond_1
    iget-object v0, p0, Lu1/s;->r:Lv1/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lv1/c;->g()V

    :cond_2
    iget-object v0, p0, Lu1/s;->u:Lu1/u;

    invoke-virtual {v0}, Lu1/u;->d()V

    iget-object v0, p0, Lu1/s;->q:Lu1/s$c;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lu1/s;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/s;->q:Lu1/s$c;

    :cond_3
    iget-object p0, p0, Lu1/s;->t:Ll1/b;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ll1/b;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final s0()V
    .locals 2

    iget-boolean v0, p0, Lu1/s;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu1/s;->f:Li1/h;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lu1/s;->f:Li1/h;

    iget-object v1, p0, Lu1/s;->l:Lu1/s$d;

    invoke-interface {v0, v1}, Li1/h;->M0(Li1/i;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/s;->d:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "LocalMiplayAudioManager"

    const-string v1, "registerMiPlayServiceCallback error"

    invoke-static {v0, v1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final t0()V
    .locals 2

    iget-object v0, p0, Lu1/s;->n:Lm1/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm1/e;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lu1/s;->U(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 3

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lu1/s;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lu1/s;->f:Li1/h;

    iget-object p0, p0, Lu1/s;->l:Lu1/s$d;

    invoke-interface {v1, p0}, Li1/h;->X(Li1/i;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "LocalMiplayAudioManager"

    const-string v2, "unregisterMiPlayServiceCallback binder call error"

    invoke-static {v1, v2, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final v0()V
    .locals 3

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu1/s;->f:Li1/h;

    iget-object v2, p0, Lu1/s;->i:Li1/h;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lu1/s;->S()V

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

.method public final w0()V
    .locals 2

    const-string v0, "safeUnBindService"

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu1/s;->W()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "can not unbindService;"

    invoke-static {v1, p0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lu1/s;->z0()V

    return-void
.end method

.method public final x0(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lu1/s;->h:Ljava/lang/Boolean;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y0(I)V
    .locals 1

    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lu1/s;->g:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z0()V
    .locals 2

    const-string v0, "LocalMiplayAudioManager"

    const-string v1, "unbindService"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lu1/s;->t0()V

    invoke-virtual {p0}, Lu1/s;->u0()V

    :try_start_0
    iget-object v0, p0, Lu1/s;->j:Lu1/s$e;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lu1/s;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu1/s;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/s;->j:Lu1/s$e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu1/s;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lu1/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lu1/s;->i:Li1/h;

    iput-object v1, p0, Lu1/s;->f:Li1/h;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
