.class public final Lj1/w$b;
.super Li1/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lj1/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/w;)V
    .locals 1
    .param p1    # Lj1/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Li1/f$a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public G(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x6e

    invoke-static {p0, v0, p2, p1}, Lj1/w;->d(Lj1/w;ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public G0(I)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x68

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lj1/w;->c(Lj1/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public L0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x6d

    invoke-static {p0, p1}, Lj1/w;->e(Lj1/w;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lj1/w;->c(Lj1/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public S0(F)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x69

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lj1/w;->c(Lj1/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public e0(ILjava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/miui/miplay/audio/data/AdvertisementParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/miplay/audio/data/AdvertisementParam;-><init>(ILjava/lang/String;I)V

    const/16 p1, 0x6c

    invoke-static {p0, p1, v0}, Lj1/w;->c(Lj1/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onBufferStateChange(I)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x67

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lj1/w;->c(Lj1/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCastModeChange(II)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x6a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lj1/w;->d(Lj1/w;ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onCpStateChange(Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x6b

    invoke-static {p0, v0, p1, p2}, Lj1/w;->d(Lj1/w;ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x65

    invoke-static {p0, v0, p1}, Lj1/w;->c(Lj1/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPlaybackStateChange(I)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lj1/w;->c(Lj1/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPositionChange(J)V
    .locals 1

    iget-object p0, p0, Lj1/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x66

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lj1/w;->c(Lj1/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
