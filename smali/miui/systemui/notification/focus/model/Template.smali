.class public final Lmiui/systemui/notification/focus/model/Template;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final aodPic:Ljava/lang/String;

.field private final aodTitle:Ljava/lang/String;

.field private final baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

.field private final bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

.field private final chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

.field private final enableFloat:Z

.field private final highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

.field private final hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

.field private final picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

.field private progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

.field private reopen:Ljava/lang/String;

.field private final showSmallIcon:Z

.field private final ticker:Ljava/lang/String;

.field private final tickerPic:Ljava/lang/String;

.field private final tickerPicDark:Ljava/lang/String;

.field private final timeout:I

.field private final updatable:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lmiui/systemui/notification/focus/model/BaseInfo;",
            "Lmiui/systemui/notification/focus/model/ChatInfo;",
            "Lmiui/systemui/notification/focus/model/PicInfo;",
            "Lmiui/systemui/notification/focus/model/HighlightInfo;",
            "Lmiui/systemui/notification/focus/model/ProgressInfo;",
            "Lmiui/systemui/notification/focus/model/HintInfo;",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;",
            "Lmiui/systemui/notification/focus/model/BgInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    move-object v4, p7

    move-object v5, p8

    const-string v6, "aodTitle"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "aodPic"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ticker"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tickerPic"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tickerPicDark"

    invoke-static {p8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    iput-boolean v6, v0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    move v6, p2

    iput-boolean v6, v0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    move-object v6, p3

    iput-object v6, v0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    iput-object v2, v0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    iput-object v3, v0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    iput-object v4, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    iput-object v5, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    move/from16 v1, p9

    iput v1, v0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    move/from16 v1, p10

    iput-boolean v1, v0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    move-object/from16 v1, p11

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    move-object/from16 v1, p12

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    move-object/from16 v1, p13

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/notification/focus/model/Template;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;ILjava/lang/Object;)Lmiui/systemui/notification/focus/model/Template;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    move/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lmiui/systemui/notification/focus/model/Template;->copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;)Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    return p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    return p0
.end method

.method public final component11()Lmiui/systemui/notification/focus/model/BaseInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    return-object p0
.end method

.method public final component12()Lmiui/systemui/notification/focus/model/ChatInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    return-object p0
.end method

.method public final component13()Lmiui/systemui/notification/focus/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    return-object p0
.end method

.method public final component14()Lmiui/systemui/notification/focus/model/HighlightInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    return-object p0
.end method

.method public final component15()Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-object p0
.end method

.method public final component16()Lmiui/systemui/notification/focus/model/HintInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    return-object p0
.end method

.method public final component17()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    return-object p0
.end method

.method public final component18()Lmiui/systemui/notification/focus/model/BgInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    return p0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;)Lmiui/systemui/notification/focus/model/Template;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lmiui/systemui/notification/focus/model/BaseInfo;",
            "Lmiui/systemui/notification/focus/model/ChatInfo;",
            "Lmiui/systemui/notification/focus/model/PicInfo;",
            "Lmiui/systemui/notification/focus/model/HighlightInfo;",
            "Lmiui/systemui/notification/focus/model/ProgressInfo;",
            "Lmiui/systemui/notification/focus/model/HintInfo;",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;",
            "Lmiui/systemui/notification/focus/model/BgInfo;",
            ")",
            "Lmiui/systemui/notification/focus/model/Template;"
        }
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    const-string v0, "aodTitle"

    move/from16 p0, v1

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aodPic"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticker"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tickerPic"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tickerPicDark"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lmiui/systemui/notification/focus/model/Template;

    move-object/from16 v0, v19

    move/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lmiui/systemui/notification/focus/model/Template;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/notification/focus/model/Template;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/model/Template;

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    iget v3, p1, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    iget-object p1, p1, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    return-object p0
.end method

.method public final getAodPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    return-object p0
.end method

.method public final getAodTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    return-object p0
.end method

.method public final getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    return-object p0
.end method

.method public final getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    return-object p0
.end method

.method public final getEnableFloat()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    return p0
.end method

.method public final getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    return-object p0
.end method

.method public final getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    return-object p0
.end method

.method public final getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    return-object p0
.end method

.method public final getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-object p0
.end method

.method public final getReopen()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowSmallIcon()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    return p0
.end method

.method public final getTicker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    return-object p0
.end method

.method public final getTickerPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    return-object p0
.end method

.method public final getTickerPicDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeout()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    return p0
.end method

.method public final getUpdatable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    if-eqz v2, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/PicInfo;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    if-nez v1, :cond_7

    move v1, v3

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    if-nez v1, :cond_8

    move v1, v3

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    if-nez v1, :cond_9

    move v1, v3

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    if-nez v1, :cond_a

    move v1, v3

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    if-nez p0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BgInfo;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    return v0
.end method

.method public final setProgressInfo(Lmiui/systemui/notification/focus/model/ProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-void
.end method

.method public final setReopen(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Template(enableFloat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", updatable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reopen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aodTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aodPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ticker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tickerPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tickerPicDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showSmallIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", baseInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
