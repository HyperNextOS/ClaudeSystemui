.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewValue"
.end annotation


# instance fields
.field private final height:I

.field private final left:I

.field private final top:I

.field private final width:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->left:I

    iput p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->top:I

    iput p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->width:I

    iput p4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->height:I

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;IIIIILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->left:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->top:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->width:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->height:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->copy(IIII)Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->left:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->top:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->width:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->height:I

    return p0
.end method

.method public final copy(IIII)Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    new-instance p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->left:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->left:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->top:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->top:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->width:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->height:I

    iget p1, p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->height:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->height:I

    return p0
.end method

.method public final getLeft()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->left:I

    return p0
.end method

.method public final getTop()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->top:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->height:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewValue(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->top:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelAnimatorBase$ViewValue;->height:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
