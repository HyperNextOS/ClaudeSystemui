.class public Ls1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/g$b;,
        Ls1/g$c;
    }
.end annotation


# instance fields
.field public final a:Li1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/media/session/MediaSession$Token;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/media/session/MediaController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ls1/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ls1/g$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ls1/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/miui/miplay/audio/data/AppMetaData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lw1/g;

.field public final i:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls1/c;Landroid/media/session/MediaController;Lcom/miui/miplay/audio/data/AppMetaData;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Ls1/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/session/MediaController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/miui/miplay/audio/data/AppMetaData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw1/g;

    invoke-direct {v0}, Lw1/g;-><init>()V

    iput-object v0, p0, Ls1/g;->h:Lw1/g;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ls1/g;->i:Ljava/util/List;

    iput-object p1, p0, Ls1/g;->f:Ls1/c;

    iput-object p2, p0, Ls1/g;->c:Landroid/media/session/MediaController;

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    iput-object p1, p0, Ls1/g;->b:Landroid/media/session/MediaSession$Token;

    new-instance p1, Ls1/j;

    invoke-direct {p1, p2}, Ls1/j;-><init>(Landroid/media/session/MediaController;)V

    iput-object p1, p0, Ls1/g;->d:Ls1/j;

    new-instance p1, Ls1/g$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ls1/g$b;-><init>(Ls1/g;Ls1/g$a;)V

    iput-object p1, p0, Ls1/g;->e:Ls1/g$b;

    invoke-virtual {p2, p1, p4}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iput-object p3, p0, Ls1/g;->g:Lcom/miui/miplay/audio/data/AppMetaData;

    new-instance p1, Ls1/g$c;

    invoke-direct {p1, p0, v0}, Ls1/g$c;-><init>(Ls1/g;Ls1/g$a;)V

    new-instance p2, Li1/a;

    invoke-direct {p2, p3, p1}, Li1/a;-><init>(Lcom/miui/miplay/audio/data/AppMetaData;Li1/g;)V

    iput-object p2, p0, Ls1/g;->a:Li1/a;

    return-void
.end method

.method public static synthetic a(Li1/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-static {p0, p1}, Ls1/g;->s(Li1/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public static synthetic b(Li1/f;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls1/g;->u(Li1/f;J)V

    return-void
.end method

.method public static synthetic c(Li1/f;I)V
    .locals 0

    invoke-static {p0, p1}, Ls1/g;->t(Li1/f;I)V

    return-void
.end method

.method public static synthetic d(Ls1/g;)Ls1/j;
    .locals 0

    iget-object p0, p0, Ls1/g;->d:Ls1/j;

    return-object p0
.end method

.method public static synthetic e(Ls1/g;)Landroid/media/session/MediaController;
    .locals 0

    iget-object p0, p0, Ls1/g;->c:Landroid/media/session/MediaController;

    return-object p0
.end method

.method public static synthetic f(Ls1/g;Lr1/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Ls1/g;->k(Lr1/b;)V

    return-void
.end method

.method public static synthetic g(Ls1/g;Li1/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Ls1/g;->y(Li1/f;)V

    return-void
.end method

.method public static synthetic h(Ls1/g;)Ls1/c;
    .locals 0

    iget-object p0, p0, Ls1/g;->f:Ls1/c;

    return-object p0
.end method

.method public static synthetic i(Ls1/g;I)V
    .locals 0

    invoke-virtual {p0, p1}, Ls1/g;->m(I)V

    return-void
.end method

.method public static synthetic j(Ls1/g;Landroid/media/MediaMetadata;)V
    .locals 0

    invoke-virtual {p0, p1}, Ls1/g;->l(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public static synthetic s(Li1/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-interface {p0, p1}, Li1/f;->onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public static synthetic t(Li1/f;I)V
    .locals 0

    invoke-interface {p0, p1}, Li1/f;->onPlaybackStateChange(I)V

    return-void
.end method

.method public static synthetic u(Li1/f;J)V
    .locals 0

    invoke-interface {p0, p1, p2}, Li1/f;->onPositionChange(J)V

    return-void
.end method


# virtual methods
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
    check-cast p1, Ls1/g;

    iget-object p0, p0, Ls1/g;->b:Landroid/media/session/MediaSession$Token;

    iget-object p1, p1, Ls1/g;->b:Landroid/media/session/MediaSession$Token;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession$Token;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p0, p0, Ls1/g;->b:Landroid/media/session/MediaSession$Token;

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final k(Lr1/b;)V
    .locals 0

    iget-object p0, p0, Ls1/g;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Landroid/media/MediaMetadata;)V
    .locals 5

    iget-object v0, p0, Ls1/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1/f;

    new-instance v2, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-direct {v2, p1}, Lcom/miui/miplay/audio/data/MediaMetaData;-><init>(Landroid/media/MediaMetadata;)V

    iget-object v3, p0, Ls1/g;->h:Lw1/g;

    new-instance v4, Ls1/e;

    invoke-direct {v4, v1, v2}, Ls1/e;-><init>(Li1/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    const-string v1, "ActiveSessionRecord_export-api"

    const-string v2, "onMediaMetaChange"

    invoke-virtual {v3, v1, v2, v4}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 5

    iget-object v0, p0, Ls1/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1/f;

    iget-object v2, p0, Ls1/g;->h:Lw1/g;

    new-instance v3, Ls1/f;

    invoke-direct {v3, v1, p1}, Ls1/f;-><init>(Li1/f;I)V

    const-string v1, "ActiveSessionRecord_export-api"

    const-string v4, "onPlaybackStateChange"

    invoke-virtual {v2, v1, v4, v3}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n()V
    .locals 7

    iget-object v0, p0, Ls1/g;->c:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, Ls1/g;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1/f;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "position:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "position"

    invoke-static {v5, v4}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ls1/g;->h:Lw1/g;

    new-instance v5, Ls1/d;

    invoke-direct {v5, v3, v0, v1}, Ls1/d;-><init>(Li1/f;J)V

    const-string v3, "ActiveSessionRecord_export-api"

    const-string v6, "onPositionChange"

    invoke-virtual {v4, v3, v6, v5}, Lw1/g;->b(Ljava/lang/String;Ljava/lang/String;Lw1/g$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public o()Landroid/media/session/MediaController;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Ls1/g;->c:Landroid/media/session/MediaController;

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/g;->g:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q()I
    .locals 0

    iget-object p0, p0, Ls1/g;->c:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    return p0
.end method

.method public r()Li1/a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Ls1/g;->a:Li1/a;

    return-object p0
.end method

.method public v()V
    .locals 0

    iget-object p0, p0, Ls1/g;->d:Ls1/j;

    invoke-virtual {p0}, Ls1/j;->pause()V

    return-void
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, Ls1/g;->d:Ls1/j;

    invoke-virtual {p0}, Ls1/j;->d()V

    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Ls1/g;->c:Landroid/media/session/MediaController;

    iget-object p0, p0, Ls1/g;->e:Ls1/g$b;

    invoke-virtual {v0, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    return-void
.end method

.method public final y(Li1/f;)V
    .locals 4

    iget-object v0, p0, Ls1/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1/b;

    invoke-virtual {v1}, Lr1/b;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lr1/b;->release()V

    iget-object p0, p0, Ls1/g;->i:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
