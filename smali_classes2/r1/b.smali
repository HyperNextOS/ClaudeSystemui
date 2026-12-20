.class public final Lr1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/f;
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Li1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Li1/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/f;Li1/g;)V
    .locals 2
    .param p1    # Li1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li1/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/b;->a:Li1/f;

    :try_start_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MediaChangeListenerWrapper"

    const-string v1, "linkToDeath"

    invoke-static {v0, v1, p1}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr1/b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lr1/b;->a:Li1/f;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public binderDied()V
    .locals 2

    const-string v0, "binderDied..."

    const-string v1, "MediaChangeListenerWrapper"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lr1/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/g;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0}, Li1/g;->I(Li1/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "binderDied"

    invoke-static {v1, v0, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    iget-object p0, p0, Lr1/b;->a:Li1/f;

    invoke-interface {p0, p1}, Li1/f;->onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public onPlaybackStateChange(I)V
    .locals 0

    iget-object p0, p0, Lr1/b;->a:Li1/f;

    invoke-interface {p0, p1}, Li1/f;->onPlaybackStateChange(I)V

    return-void
.end method

.method public onPositionChange(J)V
    .locals 0

    iget-object p0, p0, Lr1/b;->a:Li1/f;

    invoke-interface {p0, p1, p2}, Li1/f;->onPositionChange(J)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lr1/b;->a:Li1/f;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    return-void
.end method
