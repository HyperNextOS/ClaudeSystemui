.class public final Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$BigTileRecord;
.super Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BigTileRecord"
.end annotation


# instance fields
.field private expandIndicator:Landroid/view/View;

.field private translateView:Landroid/view/View;

.field private wholeView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExpandIndicator()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$BigTileRecord;->expandIndicator:Landroid/view/View;

    return-object p0
.end method

.method public final getTranslateView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$BigTileRecord;->translateView:Landroid/view/View;

    return-object p0
.end method

.method public final getWholeView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$BigTileRecord;->wholeView:Landroid/view/View;

    return-object p0
.end method

.method public final setExpandIndicator(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$BigTileRecord;->expandIndicator:Landroid/view/View;

    return-void
.end method

.method public final setTranslateView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$BigTileRecord;->translateView:Landroid/view/View;

    return-void
.end method

.method public final setWholeView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$BigTileRecord;->wholeView:Landroid/view/View;

    return-void
.end method
