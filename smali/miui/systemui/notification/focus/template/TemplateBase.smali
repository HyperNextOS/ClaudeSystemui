.class public final Lmiui/systemui/notification/focus/template/TemplateBase;
.super Lmiui/systemui/notification/focus/template/FocusTemplate;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/notification/focus/template/SceneName;
    sceneNames = {
        "smartHomeAlert",
        "sos",
        "missedCalls",
        "templateBaseScene"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private final normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 12

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move/from16 v9, p6

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move v1, p3

    invoke-direct {v10, v0, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v10, v9, p2}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetViewState(Landroid/content/Context;Landroid/widget/RemoteViews;ZLandroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0, v10}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setTextVisibleAndText(Landroid/widget/RemoteViews;)V

    const/4 v0, 0x1

    if-eqz p7, :cond_5

    if-eqz p8, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getParam()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sosContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content_sos:I

    invoke-virtual {v10, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getContentColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDesc1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_desc1:I

    invoke-virtual {v10, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDesc1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDesc2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v0

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_desc2:I

    invoke-virtual {v10, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDesc2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_5
    if-eqz p7, :cond_6

    if-nez p8, :cond_6

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    const-string v2, "setMaxLines"

    invoke-virtual {v10, v1, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_6
    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    const-string v1, "miui.focus.action_1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    move-object v3, v0

    goto :goto_3

    :cond_7
    move-object v3, v11

    :goto_3
    move-object v0, p0

    move-object v1, v10

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;ZZ)V

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "miui.focus.action_2"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    move-object v3, v0

    goto :goto_4

    :cond_8
    move-object v3, v11

    :goto_4
    move-object v0, p0

    move-object v1, v10

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;ZZ)V

    invoke-virtual {p0, p1, v10, p2, v9}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsBackground(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/service/notification/StatusBarNotification;Z)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_desc:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isNotHaveContent()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_b
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-direct {v0, v10}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setDarkTextColor(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    :cond_c
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v2, p5

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetTemplateState()V

    return-void
.end method

.method public static synthetic normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V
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

    invoke-direct/range {v3 .. v11}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public buildDecoLandRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_deco_land:I

    const-string v5, "miui.focus.rv.deco.land"

    const-string v6, "miui.focus.rv.deco.land.night"

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public buildDecoPortRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 10

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_deco_prot:I

    const-string v5, "miui.focus.rv.deco.port"

    const-string v6, "miui.focus.rv.deco.port.night"

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public buildNormalRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base:I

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

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public buildTinyScreenRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_tiny:I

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

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lmiui/systemui/notification/focus/template/TemplateBase;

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
