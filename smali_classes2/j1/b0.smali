.class public interface abstract Lj1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onBufferStateChange(I)V
.end method

.method public onCastModeChange(II)V
    .locals 0

    return-void
.end method

.method public onCpAppStateChange(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onCpStateChange(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public abstract onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .param p1    # Lcom/miui/miplay/audio/data/MediaMetaData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onPlaySpeedChange(F)V
    .locals 0

    return-void
.end method

.method public onPlaySpeedListChange(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract onPlaybackStateChange(I)V
.end method

.method public onPlayingAdvertisementChange(Lcom/miui/miplay/audio/data/AdvertisementParam;)V
    .locals 0

    return-void
.end method

.method public abstract onPositionChange(J)V
.end method
