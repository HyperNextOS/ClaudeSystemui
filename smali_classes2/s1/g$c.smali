.class public final Ls1/g$c;
.super Li1/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ls1/g;


# direct methods
.method public constructor <init>(Ls1/g;)V
    .locals 0
    .param p1    # Ls1/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Li1/g$b;-><init>()V

    iput-object p1, p0, Ls1/g$c;->a:Ls1/g;

    return-void
.end method

.method public synthetic constructor <init>(Ls1/g;Ls1/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ls1/g$c;-><init>(Ls1/g;)V

    return-void
.end method


# virtual methods
.method public A()Lcom/miui/miplay/audio/data/MediaMetaData;
    .locals 1

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-virtual {p0}, Ls1/g;->o()Landroid/media/session/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p0

    new-instance v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-direct {v0, p0}, Lcom/miui/miplay/audio/data/MediaMetaData;-><init>(Landroid/media/MediaMetadata;)V

    return-object v0
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public I(Li1/f;)V
    .locals 0

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-static {p0, p1}, Ls1/g;->g(Ls1/g;Li1/f;)V

    return-void
.end method

.method public I0(Li1/f;)V
    .locals 2

    iget-object v0, p0, Ls1/g$c;->a:Ls1/g;

    new-instance v1, Lr1/b;

    invoke-direct {v1, p1, p0}, Lr1/b;-><init>(Li1/f;Li1/g;)V

    invoke-static {v0, v1}, Ls1/g;->f(Ls1/g;Lr1/b;)V

    return-void
.end method

.method public V()V
    .locals 0

    return-void
.end method

.method public a(J)V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call seekTo"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-static {p0}, Ls1/g;->d(Ls1/g;)Ls1/j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ls1/j;->a(J)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call play"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-virtual {p0}, Ls1/g;->w()V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getPlaybackState()I
    .locals 0

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-static {p0}, Ls1/g;->e(Ls1/g;)Landroid/media/session/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPosition()J
    .locals 2

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-static {p0}, Ls1/g;->e(Ls1/g;)Landroid/media/session/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public k0(F)V
    .locals 0

    return-void
.end method

.method public next()V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call next"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-static {p0}, Ls1/g;->d(Ls1/g;)Ls1/j;

    move-result-object p0

    invoke-virtual {p0}, Ls1/j;->next()V

    return-void
.end method

.method public pause()V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call pause"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-virtual {p0}, Ls1/g;->v()V

    return-void
.end method

.method public previous()V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call previous"

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ls1/g$c;->a:Ls1/g;

    invoke-static {p0}, Ls1/g;->d(Ls1/g;)Ls1/j;

    move-result-object p0

    invoke-virtual {p0}, Ls1/j;->previous()V

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method
