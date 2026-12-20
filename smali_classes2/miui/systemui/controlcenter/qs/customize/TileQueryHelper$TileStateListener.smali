.class public interface abstract Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TileStateListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onTileChanged(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V
.end method

.method public abstract onTilesChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;",
            ">;)V"
        }
    .end annotation
.end method
