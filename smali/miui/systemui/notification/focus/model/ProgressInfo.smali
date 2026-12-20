.class public final Lmiui/systemui/notification/focus/model/ProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final colorProgress:Ljava/lang/String;

.field private final colorProgressEnd:Ljava/lang/String;

.field private final picEnd:Ljava/lang/String;

.field private final picEndUnselected:Ljava/lang/String;

.field private final picForward:Ljava/lang/String;

.field private final picMiddle:Ljava/lang/String;

.field private final picMiddleUnselected:Ljava/lang/String;

.field private final progress:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "colorProgressEnd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picForward"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picMiddle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picMiddleUnselected"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picEnd"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picEndUnselected"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    iput-object p2, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    iput-object p4, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    iput-object p5, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    iput-object p6, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    iput-object p7, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    iput-object p8, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/notification/focus/model/ProgressInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lmiui/systemui/notification/focus/model/ProgressInfo;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 10

    const-string v0, "colorProgressEnd"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picForward"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picMiddle"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picMiddleUnselected"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picEnd"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picEndUnselected"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/notification/focus/model/ProgressInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/model/ProgressInfo;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getColorProgress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorProgressEnd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicEnd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicEndUnselected()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicForward()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicMiddle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicMiddleUnselected()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProgressInfo(progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colorProgressEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picForward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picMiddle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picMiddleUnselected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picEndUnselected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
