.class public final Lmiui/systemui/notification/focus/module/ModuleTextButton;
.super Lmiui/systemui/notification/focus/module/FocusModule;
.source "SourceFile"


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

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    :try_start_0
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getColorContentBg()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p1, v0

    :goto_1
    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->setColorContentBg(Ljava/lang/Integer;)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->initTimerData(Lmiui/systemui/notification/focus/model/TimerInfo;)V

    return-void
.end method

.method private final buildAction(Z)Landroid/app/Notification$Action;
    .locals 7

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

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

    if-eqz p0, :cond_18

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/Notification$Action;

    move-object v1, p0

    goto/16 :goto_f

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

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

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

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

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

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
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIconDark()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_a
    move-object p1, v1

    :goto_6
    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    :goto_7
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_c
    move-object p1, v1

    :goto_8
    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    :cond_d
    new-instance v2, Landroid/app/Notification$Action$Builder;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_e
    move-object v3, v1

    :goto_9
    invoke-direct {v2, p1, v3, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_f
    move-object v0, v1

    :goto_a
    iput-object v0, p1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "colorTitle"

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object v3, v1

    :goto_b
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v2, "colorBg"

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_12
    move-object v3, v1

    :goto_c
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v2, "colorTitleDark"

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColorDark()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_14
    move-object v3, v1

    :goto_d
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v2, "colorBgDark"

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColorDark()Ljava/lang/String;

    move-result-object v1

    :cond_16
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_17
    :goto_e
    move-object v1, p1

    :cond_18
    :goto_f
    return-object v1
.end method

.method public static synthetic buildAction$default(Lmiui/systemui/notification/focus/module/ModuleTextButton;ZILjava/lang/Object;)Landroid/app/Notification$Action;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->buildAction(Z)Landroid/app/Notification$Action;

    move-result-object p0

    return-object p0
.end method

.method private final setAction(Landroid/app/Notification$Action;Landroid/widget/RemoteViews;)V
    .locals 9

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

    iget-object v1, p1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.moduleButtonId"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->updateButtonView$default(Lmiui/systemui/notification/focus/module/ModuleTextButton;Landroid/app/Notification$Action;Landroid/widget/RemoteViews;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setActionData(Landroid/widget/RemoteViews;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->buildAction$default(Lmiui/systemui/notification/focus/module/ModuleTextButton;ZILjava/lang/Object;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->setAction(Landroid/app/Notification$Action;Landroid/widget/RemoteViews;)V

    return-void
.end method

.method private final setButtonContainerBackground(Landroid/widget/RemoteViews;Landroid/app/Notification$Action;Z)V
    .locals 1

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "colorBgDark"

    :goto_0
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    move-object p2, p0

    :goto_1
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "colorBg"

    goto :goto_0

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p0, :cond_2

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_button_container:I

    const-string p3, "setBackgroundResource"

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background_no_alpha:I

    invoke-virtual {p1, p2, p3, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    const-string p3, "setBackgroundTintList"

    invoke-virtual {p1, p2, p3, p0}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public static synthetic setButtonContainerBackground$default(Lmiui/systemui/notification/focus/module/ModuleTextButton;Landroid/widget/RemoteViews;Landroid/app/Notification$Action;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->setButtonContainerBackground(Landroid/widget/RemoteViews;Landroid/app/Notification$Action;Z)V

    return-void
.end method

.method private final setDarkColor(Landroid/widget/RemoteViews;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->buildAction(Z)Landroid/app/Notification$Action;

    move-result-object v1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1, p1, v0}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->updateButtonView(Landroid/app/Notification$Action;Landroid/widget/RemoteViews;Z)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_small_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColorDark()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_1
    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer_hint:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColorDark()Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_small_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_3
    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer_hint:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_small_subtitle:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColorDark()Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_small_subtitle:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_6
    :goto_3
    const-string v0, "colorTitleDark"

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_9

    if-eqz p1, :cond_b

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_5
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_7

    :cond_9
    const-string v0, "colorTitle"

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v2

    :goto_6
    if-eqz v3, :cond_b

    if-eqz p1, :cond_b

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_b
    :goto_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_d

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_text_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_text_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_d
    :goto_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_f

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_front_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_b

    :cond_e
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_front_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_f
    :goto_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_11

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_front_sub_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColorDark()Ljava/lang/Integer;

    move-result-object p0

    :goto_c
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_d

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_front_sub_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_c

    :cond_11
    :goto_d
    return-void
.end method

.method private final setLineColor(Landroid/widget/RemoteViews;)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->hasCustomBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->line:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/systemui/miui/notification/R$color;->lineColorDark:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const-string v1, "setBackgroundColor"

    invoke-virtual {p1, v0, v1, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final setSpecialTextContainerData(Landroid/widget/RemoteViews;)V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_text_container:I

    invoke-virtual {p1, p0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void

    :cond_0
    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_text_title:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_1
    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_text_container:I

    invoke-virtual {p1, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/HintInfo;->getPicContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-eqz v3, :cond_3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->text_icon:I

    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v1, v3}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_text_with_icon_margin_start:I

    goto :goto_1

    :cond_3
    sget v3, Lcom/android/systemui/miui/notification/R$id;->text_icon:I

    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_text_without_icon_margin_start:I

    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->setTextContainerBackground(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method private final setTextContainerBackground(Landroid/widget/RemoteViews;)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getColorContentBg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_text_container:I

    const-string v1, "setBackgroundResource"

    sget v2, Lcom/android/systemui/miui/notification/R$drawable;->focus_text_background_no_alpha:I

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getColorContentBg()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    const-string v1, "setBackgroundTintList"

    invoke-virtual {p1, v0, v1, p0}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private final updateButtonView(Landroid/app/Notification$Action;Landroid/widget/RemoteViews;Z)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget v3, Lcom/android/systemui/miui/notification/R$id;->button_icon:I

    invoke-virtual {p2, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_with_icon_margin_start:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/systemui/miui/notification/R$id;->button_icon:I

    const/16 v3, 0x8

    invoke-virtual {p2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v0, v1, v3, v2}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-direct {p0, p2, p1, p3}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->setButtonContainerBackground(Landroid/widget/RemoteViews;Landroid/app/Notification$Action;Z)V

    return-void
.end method

.method public static synthetic updateButtonView$default(Lmiui/systemui/notification/focus/module/ModuleTextButton;Landroid/app/Notification$Action;Landroid/widget/RemoteViews;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->updateButtonView(Landroid/app/Notification$Action;Landroid/widget/RemoteViews;Z)V

    return-void
.end method


# virtual methods
.method public checkView(Z)V
    .locals 0

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of subtitle is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of content is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of subContext is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of title is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    return-void
.end method

.method public createDarkView(Landroid/widget/RemoteViews;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->setDarkColor(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method public createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 6

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteViews"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleButton2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_button_2:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_button_3:I

    :goto_0
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0x8

    if-nez v1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->chronometer_hint:I

    invoke-virtual {p2, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_small_title:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2, v1, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    sget v1, Lcom/android/systemui/miui/notification/R$id;->chronometer_hint:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v4, Lcom/android/systemui/miui/notification/R$id;->focus_small_title:I

    invoke-virtual {p2, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, p2, v1, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_2
    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_front_content:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2, v1, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, p2, v1, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    sget v5, Lcom/android/systemui/miui/notification/R$id;->focus_small_subtitle:I

    invoke-virtual {p2, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p2, v5, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, p2, v5, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    sget v5, Lcom/android/systemui/miui/notification/R$id;->focus_front_sub_content:I

    invoke-virtual {p2, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p2, v5, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, p2, v5, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_small_subtitle:I

    invoke-virtual {p2, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_front_sub_content:I

    invoke-virtual {p2, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/HintInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_9

    sget v2, Lcom/android/systemui/miui/notification/R$id;->chronometer_hint:I

    invoke-virtual {p0, p2, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->setTimerData(Landroid/widget/RemoteViews;I)V

    :cond_9
    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->setActionData(Landroid/widget/RemoteViews;)V

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->setSpecialTextContainerData(Landroid/widget/RemoteViews;)V

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/module/ModuleTextButton;->setLineColor(Landroid/widget/RemoteViews;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSubContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_small_title:I

    goto :goto_3

    :cond_a
    sget p1, Lcom/android/systemui/miui/notification/R$id;->chronometer_hint:I

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_front_sub_content:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_small_subtitle:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.adaptTitleHintIds"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.adaptTitleHintLayout"

    goto :goto_4

    :cond_b
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_small_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p1, Lcom/android/systemui/miui/notification/R$id;->text_icon:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_text_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.adaptTitleSampleHintIds"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.adaptTitleSampleHintLayout"

    :goto_4
    sget p2, Lcom/android/systemui/miui/notification/R$id;->layout_hint:I

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    return-void
.end method

.method public getLayoutId(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moduleButton2"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_button_2:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_button_3:I

    :goto_0
    return p0
.end method
