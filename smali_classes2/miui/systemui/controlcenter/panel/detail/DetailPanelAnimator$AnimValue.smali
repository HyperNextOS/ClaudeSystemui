.class final Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimValue"
.end annotation


# instance fields
.field private final fromCenterX:F

.field private final fromCenterY:F

.field private final fromRadius:F

.field private final heightA:I

.field private final heightB:I

.field private final leftA:I

.field private final leftB:I

.field private final screenLeftA:I

.field private final screenLeftB:I

.field private final screenTopA:I

.field private final screenTopB:I

.field private final toCenterX:F

.field private final toCenterY:F

.field private final toRadius:F

.field private final topA:I

.field private final topB:I

.field private final widthA:I

.field private final widthB:I


# direct methods
.method public constructor <init>(IIIIIIIIIIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftA:I

    iput p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopA:I

    iput p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftA:I

    iput p4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topA:I

    iput p5, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthA:I

    iput p6, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightA:I

    iput p7, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftB:I

    iput p8, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopB:I

    iput p9, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftB:I

    iput p10, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topB:I

    iput p11, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthB:I

    iput p12, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightB:I

    iput p13, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    iput p14, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    int-to-float p1, p1

    int-to-float p3, p5

    const/4 p4, 0x2

    int-to-float p4, p4

    div-float/2addr p3, p4

    add-float/2addr p1, p3

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromCenterX:F

    int-to-float p1, p2

    int-to-float p2, p6

    div-float/2addr p2, p4

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromCenterY:F

    int-to-float p1, p7

    int-to-float p2, p11

    div-float/2addr p2, p4

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toCenterX:F

    int-to-float p1, p8

    int-to-float p2, p12

    div-float/2addr p2, p4

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toCenterY:F

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;IIIIIIIIIIIIFFILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftA:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopA:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftA:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topA:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthA:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightA:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftB:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopB:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftB:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topB:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthB:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightB:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget v1, v0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    goto :goto_d

    :cond_d
    move/from16 v1, p14

    :goto_d
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->copy(IIIIIIIIIIIIFF)Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftA:I

    return p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topB:I

    return p0
.end method

.method public final component11()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthB:I

    return p0
.end method

.method public final component12()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightB:I

    return p0
.end method

.method public final component13()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    return p0
.end method

.method public final component14()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopA:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftA:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topA:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthA:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightA:I

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftB:I

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopB:I

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftB:I

    return p0
.end method

.method public final copy(IIIIIIIIIIIIFF)Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;
    .locals 16

    new-instance v15, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    move-object v0, v15

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;-><init>(IIIIIIIIIIIIFF)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftA:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftA:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopA:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopA:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftA:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftA:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topA:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topA:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthA:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthA:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightA:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightA:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftB:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftB:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopB:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopB:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftB:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftB:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topB:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topB:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthB:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthB:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightB:I

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightB:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p1, p1, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getFromCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromCenterX:F

    return p0
.end method

.method public final getFromCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromCenterY:F

    return p0
.end method

.method public final getFromRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    return p0
.end method

.method public final getHeightA()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightA:I

    return p0
.end method

.method public final getHeightB()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightB:I

    return p0
.end method

.method public final getLeftA()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftA:I

    return p0
.end method

.method public final getLeftB()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftB:I

    return p0
.end method

.method public final getScreenLeftA()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftA:I

    return p0
.end method

.method public final getScreenLeftB()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftB:I

    return p0
.end method

.method public final getScreenTopA()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopA:I

    return p0
.end method

.method public final getScreenTopB()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopB:I

    return p0
.end method

.method public final getToCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toCenterX:F

    return p0
.end method

.method public final getToCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toCenterY:F

    return p0
.end method

.method public final getToRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    return p0
.end method

.method public final getTopA()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topA:I

    return p0
.end method

.method public final getTopB()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topB:I

    return p0
.end method

.method public final getWidthA()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthA:I

    return p0
.end method

.method public final getWidthB()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthB:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftA:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopA:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftA:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topA:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthA:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightA:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftB:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopB:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftB:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topB:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthB:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightB:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimValue(screenLeftA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenTopA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widthA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heightA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenLeftB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenLeftB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenTopB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->screenTopB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->leftB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->topB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widthB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->widthB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heightB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->heightB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", toRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
