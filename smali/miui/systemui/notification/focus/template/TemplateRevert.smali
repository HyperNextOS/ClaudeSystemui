.class public final Lmiui/systemui/notification/focus/template/TemplateRevert;
.super Lmiui/systemui/notification/focus/template/FocusTemplate;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/notification/focus/template/SceneName;
    sceneNames = {
        "verifyCode",
        "recorder",
        "alarm",
        "timer",
        "templateRevertScene"
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final TYPE_HIDE_TIMER:I

.field private timerCurrent:J

.field private timerSystemCurrent:J

.field private timerTotal:J

.field private final timerType:I

.field private timerWhen:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "FocusPlugin_TemplateRevert"

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    const-string v0, "timerType"

    iget v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TYPE_HIDE_TIMER:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    const-string v1, "timerWhen"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    const-string v1, "timerTotal"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    const-string v1, "timerSystemCurrent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    iget-wide v3, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    if-lez v0, :cond_0

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    sub-long v1, v3, v1

    :goto_0
    iput-wide v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TYPE_HIDE_TIMER:I

    if-eq v0, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "title is empty"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method private final adaptTimerDelay()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "miui.focus.action_1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "icon_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x6e1e06ad

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "action_pause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/notification/focus/template/TemplateRevert;->calculateTimer()V

    nop

    :cond_2
    :goto_1
    return-void
.end method

.method private final calculateTimer()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Timer delay too large, current:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " timerSystemCurrent:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    iget v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    if-lez v2, :cond_0

    iget-wide v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    sub-long v0, v2, v0

    :goto_0
    iput-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    iget-object v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "normalRemoteViewsBuild: calculateTimer :timerCurrent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 14

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p6

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p3

    invoke-direct {v10, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v10, v9, v8}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetViewState(Landroid/content/Context;Landroid/widget/RemoteViews;ZLandroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0, v10}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setTextVisibleAndText(Landroid/widget/RemoteViews;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v10, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {v10, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_0
    iget-object v0, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "normalRemoteViewsBuild: :timerCurrent:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    iget v1, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->TYPE_HIDE_TIMER:I

    const-string v11, "miui.focus.action_2"

    const-string v3, "miui.focus.action_1"

    if-eq v0, v1, :cond_3

    iget-wide v0, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->back_progress:I

    invoke-virtual {v10, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "timerType"

    iget v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "timerCurrent"

    iget-wide v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "timerTotal"

    iget-wide v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    iget v1, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setChronometerCountDown(IZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v12, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    add-long/2addr v4, v12

    iget-wide v12, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    sub-long/2addr v4, v12

    const-string v1, "setBase"

    invoke-virtual {v10, v0, v1, v4, v5}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    sget v1, Lcom/android/systemui/miui/notification/R$id;->back_progress:I

    iget-wide v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    long-to-int v4, v4

    iget-wide v12, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    long-to-int v5, v12

    invoke-virtual {v10, v1, v4, v5, v2}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "miui.focus.backProgressEnable"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.chronometerId"

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    invoke-virtual {v0, v11, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.backprogressId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object v3, v12

    :goto_2
    move-object v0, p0

    move-object v1, v10

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;ZZ)V

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    move-object v3, v0

    goto :goto_3

    :cond_5
    move-object v3, v12

    :goto_3
    move-object v0, p0

    move-object v1, v10

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;ZZ)V

    invoke-virtual {p0, p1, v10, v8, v9}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsBackground(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/service/notification/StatusBarNotification;Z)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_desc:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isNotHaveContent()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_8
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-direct {v0, v10}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setDarkTextColor(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v2, p5

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetTemplateState()V

    return-void
.end method

.method public static synthetic normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V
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

    invoke-direct/range {v3 .. v11}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public buildDecoLandRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_deco_land:I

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

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public buildDecoPortRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 10

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/template/TemplateRevert;->adaptTimerDelay()V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_deco_port:I

    const-string v5, "miui.focus.rv.deco.port"

    const-string v6, "miui.focus.rv.deco.port.night"

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalRemoteViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public buildNormalRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/template/TemplateRevert;->adaptTimerDelay()V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert:I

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

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public buildTinyScreenRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 12

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_tiny:I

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

    invoke-static/range {v1 .. v11}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalRemoteViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final getTYPE_HIDE_TIMER()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TYPE_HIDE_TIMER:I

    return p0
.end method

.method public final getTimerCurrent()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    return-wide v0
.end method

.method public final getTimerSystemCurrent()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    return-wide v0
.end method

.method public final getTimerTotal()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    return-wide v0
.end method

.method public final getTimerType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    return p0
.end method

.method public final getTimerWhen()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    return-wide v0
.end method

.method public final setTimerCurrent(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    return-void
.end method

.method public final setTimerSystemCurrent(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    return-void
.end method

.method public final setTimerTotal(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    return-void
.end method

.method public final setTimerWhen(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lmiui/systemui/notification/focus/template/TemplateRevert;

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
