.class public final Lmiui/systemui/notification/focus/templateV2/TemplateFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/templateV2/TemplateFactory$Companion;
    }
.end annotation


# static fields
.field private static final AREA_A:Ljava/lang/String; = "area_a"

.field private static final AREA_C:Ljava/lang/String; = "area_c"

.field private static final AREA_D:Ljava/lang/String; = "area_d"

.field private static final AREA_E:Ljava/lang/String; = "area_e"

.field public static final Companion:Lmiui/systemui/notification/focus/templateV2/TemplateFactory$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private actionBundle:Landroid/os/Bundle;

.field private bitmapBundle:Landroid/os/Bundle;

.field private colorBg:Ljava/lang/Integer;

.field private isFlipDevice:Z

.field private sbn:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->Companion:Lmiui/systemui/notification/focus/templateV2/TemplateFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TemplateFactory"

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v0, "picInfo type error"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "FocusPlugin"

    const-string v4, ""

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    const-string p0, "area_e"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_21

    const-string p0, "moduleMark1"

    return-object p0

    :pswitch_2
    const-string p0, "area_d"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "moduleProgress"

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "progressInfo param error"

    :goto_1
    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_6
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "hintActionInfo type error"

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "hintActionInfo content error"

    goto :goto_1

    :cond_9
    const-string p0, "moduleButton2"

    return-object p0

    :cond_a
    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_21

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "hintActionInfo title error"

    goto :goto_1

    :cond_c
    const-string p0, "moduleButton3"

    return-object p0

    :cond_d
    return-object v4

    :pswitch_3
    const-string p0, "area_c"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_f

    const-string p0, "moduleButton1"

    return-object p0

    :cond_f
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-static {v3, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_13

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p0

    if-nez p0, :cond_12

    const-string p0, "picInfo actionInfo error"

    goto/16 :goto_1

    :cond_12
    const-string p0, "MODULE_MARK_4"

    return-object p0

    :cond_13
    :goto_3
    if-nez p1, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_15

    const-string p0, "picInfo 3 pic error"

    goto/16 :goto_1

    :cond_15
    const-string p0, "moduleMark3"

    return-object p0

    :cond_16
    :goto_4
    if-nez p1, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_21

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_18

    const-string p0, "picInfo  2 pic error"

    goto/16 :goto_1

    :cond_18
    const-string p0, "moduleMark2"

    return-object p0

    :pswitch_4
    const-string p0, "area_a"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;

    move-result-object p1

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_1b

    const-string p0, "moduleText2"

    goto :goto_6

    :cond_1b
    :goto_5
    const-string p0, "moduleText1"

    goto :goto_6

    :cond_1c
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "baseInfo param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    if-eqz p2, :cond_1e

    const-string p0, "moduleImageTextHighlight"

    goto :goto_6

    :cond_1e
    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1f

    const-string p0, "moduleImageTextIM"

    :goto_6
    return-object p0

    :cond_1f
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "chatInfo param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "AREA_A param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch -0x540412d1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x2

    const-string v1, "FocusPlugin"

    const-string v2, ""

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    :pswitch_1
    const-string p0, "area_d"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "moduleProgress"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "progressInfo param error"

    :goto_1
    invoke-static {v1, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "hintActionInfo type error"

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "hintActionInfo content error"

    goto :goto_1

    :cond_6
    const-string p0, "moduleButton2"

    return-object p0

    :cond_7
    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1f

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "hintActionInfo title error"

    goto :goto_1

    :cond_9
    const-string p0, "moduleButton3"

    return-object p0

    :cond_a
    return-object v2

    :pswitch_2
    const-string p0, "area_c"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_c

    const-string p0, "moduleButton1"

    return-object p0

    :cond_c
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_d

    const-string p0, "picInfo type error"

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x4

    if-ne p2, v3, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p0

    if-nez p0, :cond_f

    const-string p0, "picInfo actionInfo error"

    goto/16 :goto_1

    :cond_f
    const-string p0, "MODULE_MARK_4"

    return-object p0

    :cond_10
    :goto_3
    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x3

    if-ne p2, v3, :cond_13

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_12

    const-string p0, "picInfo 3 pic error"

    goto/16 :goto_1

    :cond_12
    const-string p0, "moduleMark3"

    return-object p0

    :cond_13
    :goto_4
    if-nez p1, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_15

    const-string p0, "picInfo  2 pic error"

    goto/16 :goto_1

    :cond_15
    const-string p0, "moduleMark2"

    return-object p0

    :cond_16
    :goto_5
    const-string p0, "moduleMark1"

    return-object p0

    :pswitch_3
    const-string p0, "area_a"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;

    move-result-object p1

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_19

    const-string p0, "moduleText2"

    goto :goto_7

    :cond_19
    :goto_6
    const-string p0, "moduleText1"

    goto :goto_7

    :cond_1a
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "baseInfo param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    if-eqz p2, :cond_1c

    const-string p0, "moduleImageTextHighlight"

    goto :goto_7

    :cond_1c
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1d

    const-string p0, "moduleImageTextIM"

    :goto_7
    return-object p0

    :cond_1d
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "chatInfo param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "AREA_A param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch -0x540412d1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final createStandardTemplate(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "FocusPlugin"

    const-string v6, "createStandardTemplate"

    invoke-static {v5, v6}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->wrapNotification(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    new-instance v5, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    invoke-direct {v5, v1, v2, v3, v4}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V

    const-string v6, "area_a"

    invoke-direct {v0, v2, v6}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "area_c"

    invoke-direct {v0, v2, v8}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "area_d"

    invoke-direct {v0, v2, v10}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->isSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v12

    invoke-virtual {v5}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->resetViewState()Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    sget v13, Lcom/android/systemui/miui/notification/R$id;->focus_container:I

    invoke-direct {v0, v11, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->getTemplateHeight(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;)I

    move-result v14

    invoke-virtual {v5, v13, v14}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->setViewLayoutHeight(II)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    sget v14, Lcom/android/systemui/miui/notification/R$id;->area_bg:I

    if-nez v12, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    const/16 v15, 0x8

    :goto_0
    invoke-virtual {v5, v14, v15}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->setAreaVisible(II)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    sget v15, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_1

    move-object/from16 v17, v10

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v17, v10

    const/16 v10, 0x8

    :goto_1
    invoke-virtual {v5, v15, v10}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->setAreaVisible(II)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    sget v10, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_2

    move-object/from16 v19, v8

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/16 v18, 0x4

    move-object/from16 v19, v8

    move/from16 v8, v18

    :goto_2
    invoke-virtual {v5, v10, v8}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->setAreaVisible(II)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    sget v8, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_3

    move-object/from16 v18, v6

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v18, v6

    const/16 v6, 0x8

    :goto_3
    invoke-virtual {v5, v8, v6}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->setAreaVisible(II)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    const-string v6, "moduleBackground"

    invoke-virtual {v5, v14, v6, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    invoke-virtual {v5, v8, v11, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    invoke-virtual {v5, v15, v7, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v9, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;

    move-result-object v5

    move-object/from16 v16, v6

    invoke-direct {v0, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->needExtraHeight(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v6

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    const/16 v21, 0x1

    move/from16 v22, v8

    xor-int/lit8 v8, v20, 0x1

    invoke-virtual {v5, v6, v8}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->build(ZZ)Landroid/widget/RemoteViews;

    if-nez v4, :cond_4

    return-void

    :cond_4
    new-instance v4, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    invoke-direct {v4, v1, v2, v3}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->resetViewState()Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    invoke-direct {v0, v11, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->getTemplateTinyHeight(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;)I

    move-result v5

    invoke-virtual {v4, v13, v5}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->setViewLayoutHeight(II)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    xor-int/lit8 v5, v12, 0x1

    invoke-virtual {v4, v14, v5}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v15, v5}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v10, v5}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    move/from16 v6, v22

    invoke-virtual {v4, v6, v5}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    move-object/from16 v5, v16

    invoke-virtual {v4, v14, v5, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v11, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    invoke-virtual {v4, v15, v7, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    invoke-virtual {v4, v10, v9, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->buildTiny()Landroid/widget/RemoteViews;

    move-object/from16 v4, v18

    invoke-direct {v0, v2, v4}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v19

    invoke-direct {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "area_e"

    invoke-direct {v0, v2, v7}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v17

    invoke-direct {v0, v2, v8}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->isSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v0

    new-instance v9, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    invoke-direct {v9, v1, v2, v3}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {v9}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->resetViewState()Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_deco_land_height:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v9, v13, v11, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->setViewLayoutHeight(IFI)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->setViewLayoutPadding()Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v15, v11}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v10, v11}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    sget v11, Lcom/android/systemui/miui/notification/R$id;->area_e:I

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-virtual {v9, v11, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    invoke-virtual {v9, v6, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-virtual {v9, v6, v8, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-virtual {v9, v15, v4, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-virtual {v9, v10, v5, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-virtual {v9, v11, v7, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoLandBuilder;->buildDecoLand()Landroid/widget/RemoteViews;

    new-instance v9, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    invoke-direct {v9, v1, v2, v3}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {v9}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->resetViewState()Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    move/from16 v12, v21

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v2, v12}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setViewId(Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_deco_port_height:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v13, v1, v3}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setViewLayoutHeight(IFI)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setViewLayoutPadding()Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v15, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v10, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v11, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v6, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v8, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-virtual {v1, v15, v4, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v5, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v1

    invoke-virtual {v1, v11, v7, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->buildDecoPort()Landroid/widget/RemoteViews;

    return-void
.end method

.method public static synthetic createStandardTemplate$default(Lmiui/systemui/notification/focus/templateV2/TemplateFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->createStandardTemplate(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V

    return-void
.end method

.method private final getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->bitmapBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    if-nez v0, :cond_2

    :cond_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->sbn:Landroid/service/notification/StatusBarNotification;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lmiui/systemui/notification/focus/FocusIconCache;->INSTANCE:Lmiui/systemui/notification/focus/FocusIconCache;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/notification/focus/FocusIconCache;->get(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final getTemplateHeight(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;)I
    .locals 4

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->needExtraHeight(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v0

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    :goto_0
    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmiui/systemui/notification/focus/model/BaseInfo;->setSetMarginTop(Ljava/lang/Boolean;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmiui/systemui/notification/focus/model/BaseInfo;->setSetMarginBottom(Ljava/lang/Boolean;)V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmiui/systemui/notification/focus/model/BaseInfo;->setSetMarginTop(Ljava/lang/Boolean;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v1, "moduleProgress"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->hasProgressIcon(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v0, :cond_6

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_with_icon_progress_height_without_content:I

    goto :goto_2

    :cond_6
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_with_icon_progress_height:I

    :goto_2
    return p0

    :cond_7
    if-eqz v0, :cond_8

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_with_single_progress_height_without_content:I

    goto :goto_3

    :cond_8
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_with_single_progress_height:I

    :goto_3
    return p0

    :sswitch_1
    const-string p0, "moduleButton3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v0, :cond_a

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_with_button3_height_without_content:I

    goto :goto_4

    :cond_a
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_with_button3_height:I

    :goto_4
    return p0

    :sswitch_2
    const-string p0, "moduleButton2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_with_button_height_without_content:I

    goto :goto_5

    :cond_c
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_with_button_height:I

    :goto_5
    return p0

    :goto_6
    if-eqz v0, :cond_d

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_normal_height_without_content:I

    goto :goto_7

    :cond_d
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_normal_height:I

    :goto_7
    return p0

    :sswitch_data_0
    .sparse-switch
        -0x52f820cc -> :sswitch_2
        -0x52f820cb -> :sswitch_1
        -0x5ac5f47 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getTemplateTinyHeight(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;)I
    .locals 3

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->needTinyExtraHeight(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result p0

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    :goto_0
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmiui/systemui/notification/focus/model/BaseInfo;->setSetMarginTop(Ljava/lang/Boolean;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiui/systemui/notification/focus/model/BaseInfo;->setSetMarginBottom(Ljava/lang/Boolean;)V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lmiui/systemui/notification/focus/model/BaseInfo;->setSetMarginTop(Ljava/lang/Boolean;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string p2, "moduleProgress"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    if-eqz p0, :cond_6

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_tiny_height_85:I

    goto :goto_2

    :cond_6
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_tiny_height_95:I

    :goto_2
    return p0

    :sswitch_1
    const-string p2, "moduleButton3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p0, :cond_8

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_tiny_height_78:I

    goto :goto_3

    :cond_8
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_tiny_height_95:I

    :goto_3
    return p0

    :sswitch_2
    const-string p2, "moduleButton2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    if-eqz p0, :cond_a

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_tiny_height_85:I

    goto :goto_4

    :cond_a
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_tiny_height_95:I

    :goto_4
    return p0

    :goto_5
    if-eqz p0, :cond_b

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_tiny_normal_height_without_content_v2:I

    goto :goto_6

    :cond_b
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_tiny_normal_height_v2:I

    :goto_6
    return p0

    :sswitch_data_0
    .sparse-switch
        -0x52f820cc -> :sswitch_2
        -0x52f820cb -> :sswitch_1
        -0x5ac5f47 -> :sswitch_0
    .end sparse-switch
.end method

.method private final handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.ticker"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p3

    iget-object p3, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.pic_ticker"

    invoke-virtual {p3, v0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p3

    iget-object p3, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p4, "miui.focus.pic_ticker_dark"

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    sget p4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_aod_v2:I

    invoke-direct {p3, p2, p4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz p6, :cond_4

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0, p3, p6}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->setTextVisibleAndText(Landroid/widget/RemoteViews;Ljava/lang/String;)V

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_aod_icon:I

    const/4 p4, 0x0

    invoke-virtual {p3, p2, p4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p5, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->bitmapBundle:Landroid/os/Bundle;

    if-eqz p5, :cond_0

    invoke-virtual {p5, p7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p5

    check-cast p5, Landroid/graphics/drawable/Icon;

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->bitmapBundle:Landroid/os/Bundle;

    const/4 p6, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, p6, :cond_1

    move p0, p6

    goto :goto_1

    :cond_1
    move p0, p4

    :goto_1
    if-eqz p0, :cond_2

    if-eqz p5, :cond_2

    move p4, p6

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p3, p2, p5}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p4, "miui.focus.aodIconId"

    invoke-virtual {p0, p4, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.rvAod"

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    return-void
.end method

.method private final handleTimeout(Landroid/service/notification/StatusBarNotification;I)V
    .locals 4

    if-gez p2, :cond_0

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xea60

    int-to-long v2, p2

    mul-long/2addr v0, v2

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleTimeout "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "FocusPlugin"

    invoke-static {p2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.timeout"

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method private final hasProgressIcon(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicForward()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-direct {p0, v2}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0
.end method

.method private final isDecoSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 6

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->bitmapBundle:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BgInfo;->getColorBg()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    move p1, v4

    goto :goto_4

    :cond_5
    move p1, v3

    :goto_4
    if-nez p1, :cond_8

    if-nez v2, :cond_7

    if-nez v0, :cond_6

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->colorBg:Ljava/lang/Integer;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    move p0, v3

    goto :goto_6

    :cond_7
    :goto_5
    move p0, v4

    :goto_6
    if-eqz p0, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    return v3
.end method

.method private final isSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->bitmapBundle:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v4, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    if-nez p1, :cond_4

    if-nez v0, :cond_5

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->colorBg:Ljava/lang/Integer;

    if-nez p0, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    return v3
.end method

.method private final needExtraHeight(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    :cond_2
    move p0, v0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, p0

    :cond_5
    :goto_3
    return v0
.end method

.method private final needTinyExtraHeight(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getType()I

    move-result p0

    if-eq p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v2

    :cond_6
    :goto_3
    return v1
.end method

.method private final setTextVisibleAndText(Landroid/widget/RemoteViews;Ljava/lang/String;)V
    .locals 1

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_aod_title:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, p0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void
.end method

.method private final wrapNotification(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 9

    iput-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.actions"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->actionBundle:Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.pics"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->bitmapBundle:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lmiui/systemui/notification/focus/FocusIconCache;->INSTANCE:Lmiui/systemui/notification/focus/FocusIconCache;

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sbn.key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->bitmapBundle:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Icon;

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    invoke-virtual {v3, v4, v2, v5}, Lmiui/systemui/notification/focus/FocusIconCache;->put(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BgInfo;->getColorBg()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->colorBg:Ljava/lang/Integer;

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTimeout()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTimeout()I

    move-result v0

    goto :goto_3

    :cond_3
    const/16 v0, 0x2d0

    :goto_3
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getAodTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getAodPic()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, p3, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->handleTimeout(Landroid/service/notification/StatusBarNotification;I)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTicker()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTicker()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_4
    sget-boolean v0, Lmiui/systemui/notification/NotificationUtil;->DEBUG:Z

    if-eqz v0, :cond_5

    const-string v0, "noTicker"

    goto :goto_4

    :cond_5
    const-string v0, ""

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTickerPic()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTickerPicDark()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getEnableFloat()Z

    move-result p0

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getUpdatable()Z

    move-result p1

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getReopen()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, "close"

    :cond_6
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.customHideBorder"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.enableFloat"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "miui.focus.tickerAutoClose"

    const-string v1, "miui.focus.reopen"

    if-eqz p1, :cond_7

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.enableAlert"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget p1, p1, Landroid/app/Notification;->flags:I

    and-int/lit8 p1, p1, -0x11

    goto :goto_6

    :cond_7
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget p1, p1, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x10

    :goto_6
    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void
.end method


# virtual methods
.method public final createTemplate(Landroid/content/Context;Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;Z)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv0/e;

    invoke-direct {v0}, Lv0/e;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v0, p2, v1}, Lv0/e;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmiui/systemui/notification/focus/model/Template;

    const-string p2, "template"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2, p3}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->wrapNotification(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    iput-boolean p4, p0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->isFlipDevice:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->createStandardTemplate$default(Lmiui/systemui/notification/focus/templateV2/TemplateFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)V

    return-void
.end method
