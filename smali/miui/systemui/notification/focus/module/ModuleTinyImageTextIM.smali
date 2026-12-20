.class public final Lmiui/systemui/notification/focus/module/ModuleTinyImageTextIM;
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

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/module/FocusModule;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ChatInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->initTimerData(Lmiui/systemui/notification/focus/model/TimerInfo;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTimerType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "content is empty"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method private final setTextDarkColor(Landroid/widget/RemoteViews;)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColorDark()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_2
    if-eqz p1, :cond_5

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColorDark()Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_4
    if-eqz p1, :cond_5

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method private final showProfilePicture(Landroid/widget/RemoteViews;)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ChatInfo;->getPicProfile()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const-string v1, "miui.focus.iconId"

    if-eqz v0, :cond_1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_profile:I

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_app_icon:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_profile:I

    :goto_1
    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public checkView(Z)V
    .locals 0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of title is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of content is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public createDarkView(Landroid/widget/RemoteViews;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/module/ModuleTinyImageTextIM;->setTextDarkColor(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method public createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 4

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "remoteViews"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_image_text_im:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, p1, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p2, p1, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v1, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewHtmlText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getContentColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, p2, v1, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->setTextViewColor(Landroid/widget/RemoteViews;II)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/Template;->getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ChatInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    const/4 v1, 0x2

    invoke-static {p0, p2, v0, v1, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->setTimerData$default(Lmiui/systemui/notification/focus/module/FocusModule;Landroid/widget/RemoteViews;IILjava/lang/Object;)V

    :cond_4
    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/module/ModuleTinyImageTextIM;->showProfilePicture(Landroid/widget/RemoteViews;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.textIds"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public getLayoutId(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_tiny_image_text_im:I

    return p0
.end method
