.class public Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Record"
.end annotation


# instance fields
.field private detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDetailAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    return-object p0
.end method

.method public final getX()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;->x:I

    return p0
.end method

.method public final getY()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;->y:I

    return p0
.end method

.method public final setDetailAdapter(Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    return-void
.end method

.method public final setX(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;->x:I

    return-void
.end method

.method public final setY(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;->y:I

    return-void
.end method
