.class public interface abstract Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$QSTileLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QSTileLayout"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$QSTileLayout$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addTile(Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;)V
.end method

.method public abstract getNumVisibleTiles()I
.end method

.method public abstract getOffsetTop(Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;)I
.end method

.method public abstract removeTile(Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;)V
.end method

.method public abstract restoreInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract saveInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract setExpansion(F)V
.end method

.method public abstract setListening(Z)V
.end method

.method public abstract setMaxColumns(I)Z
.end method

.method public abstract setMinRows(I)Z
.end method

.method public abstract updateResources()Z
.end method
