.class public final Lmiui/systemui/notification/focus/module/ModuleFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/notification/focus/module/ModuleFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleFactory;

    invoke-direct {v0}, Lmiui/systemui/notification/focus/module/ModuleFactory;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/module/ModuleFactory;->INSTANCE:Lmiui/systemui/notification/focus/module/ModuleFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createModuleDecoLandRemoteViews$default(Lmiui/systemui/notification/focus/module/ModuleFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/widget/RemoteViews;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x1

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleDecoLandRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZ)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createModuleDecoPortRemoteViews$default(Lmiui/systemui/notification/focus/module/ModuleFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/widget/RemoteViews;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x1

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleDecoPortRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZ)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createModuleRemoteViews$default(Lmiui/systemui/notification/focus/module/ModuleFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZILjava/lang/Object;)Landroid/widget/RemoteViews;
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v9}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZ)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createModuleTinyRemoteViews$default(Lmiui/systemui/notification/focus/module/ModuleFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/widget/RemoteViews;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x1

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleTinyRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZ)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createModuleDecoLandRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZ)Landroid/widget/RemoteViews;
    .locals 8

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "template"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sbn"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moduleType"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p0, "moduleImageTextIM"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoLandImageTextIM;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoLandImageTextIM;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p4

    move v2, p5

    move v3, p6

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/module/FocusModule;->createRemotesView$default(Lmiui/systemui/notification/focus/module/FocusModule;Ljava/lang/String;ZZZZILjava/lang/Object;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "moduleProgress"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoLandProgress;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoLandProgress;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_2
    const-string p0, "MODULE_MARK_4"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_2

    :sswitch_3
    const-string p0, "moduleImageTextHighlight"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoLandImageTextHighlight;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoLandImageTextHighlight;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_4
    const-string p0, "moduleText2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :sswitch_5
    const-string p0, "moduleText1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoLandText;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoLandText;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_6
    const-string p0, "moduleMark3"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :sswitch_7
    const-string p0, "moduleMark2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :sswitch_8
    const-string p0, "moduleMark1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoLandMark;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoLandMark;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_9
    const-string p0, "moduleButton3"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :sswitch_a
    const-string p0, "moduleButton2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoLandTextButton;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoLandTextButton;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_0

    :sswitch_b
    const-string p0, "moduleButton1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoLandButton;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoLandButton;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52f820cd -> :sswitch_b
        -0x52f820cc -> :sswitch_a
        -0x52f820cb -> :sswitch_9
        -0x483da008 -> :sswitch_8
        -0x483da007 -> :sswitch_7
        -0x483da006 -> :sswitch_6
        -0x47d91268 -> :sswitch_5
        -0x47d91267 -> :sswitch_4
        -0x23cf2408 -> :sswitch_3
        -0xd11638b -> :sswitch_2
        -0x5ac5f47 -> :sswitch_1
        0x8f9a240 -> :sswitch_0
    .end sparse-switch
.end method

.method public final createModuleDecoPortRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZ)Landroid/widget/RemoteViews;
    .locals 8

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "template"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sbn"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moduleType"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p0, "moduleImageTextIM"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoPortImageTextIM;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoPortImageTextIM;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p4

    move v2, p5

    move v3, p6

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/module/FocusModule;->createRemotesView$default(Lmiui/systemui/notification/focus/module/FocusModule;Ljava/lang/String;ZZZZILjava/lang/Object;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "moduleProgress"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_2
    const-string p0, "MODULE_MARK_4"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_2

    :sswitch_3
    const-string p0, "moduleImageTextHighlight"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoPortImageTextHighlight;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoPortImageTextHighlight;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_4
    const-string p0, "moduleText2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :sswitch_5
    const-string p0, "moduleText1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoPortText;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_6
    const-string p0, "moduleMark3"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :sswitch_7
    const-string p0, "moduleMark2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :sswitch_8
    const-string p0, "moduleMark1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoPortMark;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoPortMark;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_9
    const-string p0, "moduleButton3"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :sswitch_a
    const-string p0, "moduleButton2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoPortTextButton;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoPortTextButton;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_0

    :sswitch_b
    const-string p0, "moduleButton1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleDecoPortButton;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleDecoPortButton;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52f820cd -> :sswitch_b
        -0x52f820cc -> :sswitch_a
        -0x52f820cb -> :sswitch_9
        -0x483da008 -> :sswitch_8
        -0x483da007 -> :sswitch_7
        -0x483da006 -> :sswitch_6
        -0x47d91268 -> :sswitch_5
        -0x47d91267 -> :sswitch_4
        -0x23cf2408 -> :sswitch_3
        -0xd11638b -> :sswitch_2
        -0x5ac5f47 -> :sswitch_1
        0x8f9a240 -> :sswitch_0
    .end sparse-switch
.end method

.method public final createModuleRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZ)Landroid/widget/RemoteViews;
    .locals 8

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "template"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sbn"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moduleType"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p0, "moduleBackground"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleBackground;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleBackground;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p4

    move v2, p5

    move v3, p6

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/module/FocusModule;->createRemotesView$default(Lmiui/systemui/notification/focus/module/FocusModule;Ljava/lang/String;ZZZZILjava/lang/Object;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "moduleImageTextIM"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleImageTextIM;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleImageTextIM;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_2
    const-string p0, "moduleProgress"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleProgress;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleProgress;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_3
    const-string p0, "MODULE_MARK_4"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_2

    :sswitch_4
    const-string p0, "moduleImageTextHighlight"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleImageTextHighlight;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleImageTextHighlight;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_5
    const-string p0, "moduleText2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :sswitch_6
    const-string p0, "moduleText1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleText;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleText;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_7
    const-string p0, "moduleMark3"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :sswitch_8
    const-string p0, "moduleMark2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :sswitch_9
    const-string p0, "moduleMark1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleMark;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleMark;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_a
    const-string p0, "moduleButton3"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :sswitch_b
    const-string p0, "moduleButton2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTextButton;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTextButton;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_0

    :sswitch_c
    const-string p0, "moduleButton1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleButton;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleButton;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52f820cd -> :sswitch_c
        -0x52f820cc -> :sswitch_b
        -0x52f820cb -> :sswitch_a
        -0x483da008 -> :sswitch_9
        -0x483da007 -> :sswitch_8
        -0x483da006 -> :sswitch_7
        -0x47d91268 -> :sswitch_6
        -0x47d91267 -> :sswitch_5
        -0x23cf2408 -> :sswitch_4
        -0xd11638b -> :sswitch_3
        -0x5ac5f47 -> :sswitch_2
        0x8f9a240 -> :sswitch_1
        0x6259c0ba -> :sswitch_0
    .end sparse-switch
.end method

.method public final createModuleTinyRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZ)Landroid/widget/RemoteViews;
    .locals 8

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "template"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sbn"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moduleType"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p0, "moduleBackground"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTinyBackground;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTinyBackground;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p4

    move v2, p5

    move v3, p6

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/module/FocusModule;->createRemotesView$default(Lmiui/systemui/notification/focus/module/FocusModule;Ljava/lang/String;ZZZZILjava/lang/Object;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "moduleImageTextIM"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTinyImageTextIM;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTinyImageTextIM;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_2
    const-string p0, "moduleProgress"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTinyProgress;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTinyProgress;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_3
    const-string p0, "MODULE_MARK_4"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_2

    :sswitch_4
    const-string p0, "moduleImageTextHighlight"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTinyImageTextHighlight;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTinyImageTextHighlight;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_5
    const-string p0, "moduleText2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :sswitch_6
    const-string p0, "moduleText1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTinyText;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTinyText;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_7
    const-string p0, "moduleMark3"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :sswitch_8
    const-string p0, "moduleMark2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :sswitch_9
    const-string p0, "moduleMark1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTinyMark;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTinyMark;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :sswitch_a
    const-string p0, "moduleButton3"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :sswitch_b
    const-string p0, "moduleButton2"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTinyTextButton;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTinyTextButton;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_0

    :sswitch_c
    const-string p0, "moduleButton1"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Lmiui/systemui/notification/focus/module/ModuleTinyButton;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTinyButton;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto/16 :goto_0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52f820cd -> :sswitch_c
        -0x52f820cc -> :sswitch_b
        -0x52f820cb -> :sswitch_a
        -0x483da008 -> :sswitch_9
        -0x483da007 -> :sswitch_8
        -0x483da006 -> :sswitch_7
        -0x47d91268 -> :sswitch_6
        -0x47d91267 -> :sswitch_5
        -0x23cf2408 -> :sswitch_4
        -0xd11638b -> :sswitch_3
        -0x5ac5f47 -> :sswitch_2
        0x8f9a240 -> :sswitch_1
        0x6259c0ba -> :sswitch_0
    .end sparse-switch
.end method
