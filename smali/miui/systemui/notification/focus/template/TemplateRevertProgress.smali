.class public final Lmiui/systemui/notification/focus/template/TemplateRevertProgress;
.super Lmiui/systemui/notification/focus/template/FocusTemplate;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/notification/focus/template/SceneName;
    sceneNames = {
        "foodDelivery",
        "templateRevertProgressScene"
    }
.end annotation


# instance fields
.field private final progress:I

.field private final progressCount:I

.field private final showSmallIcon:Z

.field private final subtitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "subTitle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    const-string v0, "progress"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->progress:I

    const-string v0, "progressCount"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->progressCount:I

    const-string v0, "showSmallIcon"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->showSmallIcon:Z

    return-void
.end method

.method private final normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 15

    move-object v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p6

    new-instance v14, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p3

    invoke-direct {v14, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v11, v14, v13, v12}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetViewState(Landroid/content/Context;Landroid/widget/RemoteViews;ZLandroid/service/notification/StatusBarNotification;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    const-string v1, "setMaxEms"

    const/16 v2, 0xa

    invoke-virtual {v14, v0, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {p0, v14}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setTextVisibleAndText(Landroid/widget/RemoteViews;)V

    iget-object v1, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const-string v5, "setSingleLine"

    if-eqz v1, :cond_2

    if-eqz p7, :cond_2

    if-eqz p8, :cond_2

    invoke-virtual {v14, v0, v5, v4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    :cond_2
    iget-object v1, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    sget v6, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v14, v6, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setHaveSubTitle(Z)V

    :cond_3
    if-eqz p7, :cond_13

    if-nez p8, :cond_13

    const-string v1, "setMaxLines"

    const/4 v6, 0x3

    invoke-virtual {v14, v0, v1, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    sget v7, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {v14, v7, v5, v4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v2, :cond_5

    iget-object v5, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    if-eqz v5, :cond_5

    sget v5, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v14, v5, v1, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v2, :cond_7

    iget-object v2, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_7

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v14, v2, v1, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xb

    const/4 v8, 0x5

    if-gt v8, v2, :cond_8

    if-ge v2, v5, :cond_8

    move v2, v4

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    if-eqz v2, :cond_a

    iget-object v2, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    move v2, v4

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    if-eqz v2, :cond_a

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v14, v2, v1, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v8, v2, :cond_b

    if-ge v2, v5, :cond_b

    move v2, v4

    goto :goto_6

    :cond_b
    move v2, v3

    :goto_6
    if-eqz v2, :cond_d

    iget-object v2, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    move v2, v3

    :goto_7
    if-eqz v2, :cond_d

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v14, v2, v1, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_d
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x6

    if-gt v4, v2, :cond_e

    if-ge v2, v5, :cond_e

    move v2, v4

    goto :goto_8

    :cond_e
    move v2, v3

    :goto_8
    if-eqz v2, :cond_10

    iget-object v2, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_f

    move v2, v4

    goto :goto_9

    :cond_f
    move v2, v3

    :goto_9
    if-eqz v2, :cond_10

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    const/4 v7, 0x4

    invoke-virtual {v14, v2, v1, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v4, v2, :cond_11

    if-ge v2, v5, :cond_11

    move v2, v4

    goto :goto_a

    :cond_11
    move v2, v3

    :goto_a
    if-eqz v2, :cond_13

    iget-object v2, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->subtitle:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_12

    move v3, v4

    :cond_12
    if-eqz v3, :cond_13

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v14, v2, v1, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_13
    invoke-virtual {p0, v11, v14, v12, v13}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsBackground(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/service/notification/StatusBarNotification;Z)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v14, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v14, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_14
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v14, v1, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_15
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v14, v0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setDescTextColor(Landroid/widget/RemoteViews;I)V

    :cond_16
    iget v3, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->progress:I

    iget v4, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->progressCount:I

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v14

    move/from16 v5, p6

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsProgress$default(Lmiui/systemui/notification/focus/template/FocusTemplate;Landroid/content/Context;Landroid/widget/RemoteViews;IIZILandroid/service/notification/StatusBarNotification;ILjava/lang/Object;)V

    iget-boolean v0, v10, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->showSmallIcon:Z

    if-nez v0, :cond_17

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_small_icon:I

    const/16 v1, 0x8

    invoke-virtual {v14, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_17
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-direct {v0, v14}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p0, v11, v0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setDarkTextColor(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v2, p5

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.iconId"

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_small_icon:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.containerId"

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_container:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-nez v13, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_normal_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.normalHeight"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetTemplateState()V

    return-void
.end method

.method public static synthetic normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v11}, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public buildDecoLandRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 10

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_progress_deco_land:I

    const-string v5, "miui.focus.rv.deco.land"

    const-string v6, "miui.focus.rv.deco.land.night"

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public buildDecoPortRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_progress_deco_port:I

    const-string v5, "miui.focus.rv.deco.port"

    const-string v6, "miui.focus.rv.deco.port.night"

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public buildNormalRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_progress:I

    const-string v5, "miui.focus.rv"

    const-string v6, "miui.focus.rvNight"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public buildTinyScreenRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_progress_tiny:I

    const-string v5, "miui.focus.rv.tiny"

    const-string v6, "miui.focus.rv.tinyNight"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
