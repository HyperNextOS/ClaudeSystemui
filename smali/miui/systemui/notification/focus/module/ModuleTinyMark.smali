.class public final Lmiui/systemui/notification/focus/module/ModuleTinyMark;
.super Lmiui/systemui/notification/focus/module/FocusModule;
.source "SourceFile"


# instance fields
.field private pic:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lmiui/systemui/notification/focus/module/FocusModule;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Lkotlin/jvm/internal/g;)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lmiui/systemui/notification/focus/module/ModuleTinyMark;->pic:Ljava/lang/String;

    return-void
.end method

.method private final buildAction()Landroid/app/Notification$Action;
    .locals 7

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getActionBundle()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Action;

    move-object v1, p0

    goto/16 :goto_b

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntentType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    const/high16 v3, 0xc000000

    const/4 v4, 0x0

    const-string v5, ""

    if-eq v0, v2, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    move-object v0, v1

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v0

    :cond_6
    :goto_3
    invoke-static {v5, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v0

    :cond_9
    :goto_4
    invoke-static {v5, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    invoke-virtual {p0, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Action$Builder;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v1

    :goto_7
    invoke-direct {v3, v2, v4, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_c
    move-object v2, v1

    :goto_8
    iput-object v2, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v3, "colorTitle"

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_d
    move-object v4, v1

    :goto_9
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v3, "colorBg"

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_a
    move-object v1, v0

    :cond_11
    :goto_b
    return-object v1
.end method

.method private final setAction(Landroid/app/Notification$Action;Landroid/widget/RemoteViews;)V
    .locals 5

    if-nez p1, :cond_0

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_button_container:I

    const/4 p1, 0x4

    invoke-virtual {p2, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "colorTitle"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v0

    :goto_1
    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v4, p1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, p2, v2, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_3
    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_container:I

    iget-object v1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->button_icon:I

    invoke-virtual {p2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_with_icon_margin_start:I

    goto :goto_2

    :cond_4
    sget v0, Lcom/android/systemui/miui/notification/R$id;->button_icon:I

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p2, v2, v3, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/focus/module/ModuleTinyMark;->setButtonContainerBackground(Landroid/widget/RemoteViews;Landroid/app/Notification$Action;)V

    return-void
.end method

.method private final setButtonContainerBackground(Landroid/widget/RemoteViews;Landroid/app/Notification$Action;)V
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "colorBg"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p0, :cond_1

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_button_container:I

    const-string v0, "setBackgroundResource"

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background_no_alpha:I

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    const-string v0, "setBackgroundTintList"

    invoke-virtual {p1, p2, v0, p0}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final showMarkIcon(Landroid/widget/RemoteViews;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/focus/module/ModuleTinyMark;->pic:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_mark_large_icon:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    return-void
.end method


# virtual methods
.method public createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteViews"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_mark:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "moduleMark3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :pswitch_1
    const-string v0, "moduleMark2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/module/ModuleTinyMark;->showMarkIcon(Landroid/widget/RemoteViews;)V

    goto :goto_1

    :pswitch_2
    const-string v0, "moduleMark1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_mark_small_icon:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.iconId"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :goto_0
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container:I

    invoke-virtual {p2, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/module/ModuleTinyMark;->buildAction()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/module/ModuleTinyMark;->setAction(Landroid/app/Notification$Action;Landroid/widget/RemoteViews;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x483da008
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getLayoutId(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "moduleMark3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_tiny_mark_3:I

    goto :goto_1

    :pswitch_1
    const-string p0, "moduleMark2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_tiny_mark_2:I

    goto :goto_1

    :pswitch_2
    const-string p0, "moduleMark1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_tiny_mark_1:I

    goto :goto_1

    :goto_0
    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_tiny_mark_4:I

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch -0x483da008
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
