.class public Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;
.super Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TileRecord"
.end annotation


# instance fields
.field private callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

.field private scanState:Z

.field private tile:Lcom/android/systemui/plugins/qs/QSTile;

.field private tileView:Lcom/android/systemui/plugins/qs/QSTileView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/android/systemui/plugins/qs/QSTile$Callback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;->callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

    return-object p0
.end method

.method public final getScanState()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;->scanState:Z

    return p0
.end method

.method public final getTile()Lcom/android/systemui/plugins/qs/QSTile;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    return-object p0
.end method

.method public final getTileView()Lcom/android/systemui/plugins/qs/QSTileView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;->tileView:Lcom/android/systemui/plugins/qs/QSTileView;

    return-object p0
.end method

.method public final setCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;->callback:Lcom/android/systemui/plugins/qs/QSTile$Callback;

    return-void
.end method

.method public final setScanState(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;->scanState:Z

    return-void
.end method

.method public final setTile(Lcom/android/systemui/plugins/qs/QSTile;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    return-void
.end method

.method public final setTileView(Lcom/android/systemui/plugins/qs/QSTileView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;->tileView:Lcom/android/systemui/plugins/qs/QSTileView;

    return-void
.end method
