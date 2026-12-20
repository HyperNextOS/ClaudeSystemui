.class public final Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;
.super Lmiui/systemui/notification/focus/module/FocusModule;
.source "SourceFile"


# instance fields
.field private final progress:Ljava/lang/Integer;

.field private final progressColor:Ljava/lang/Integer;

.field private final progressColorEnd:Ljava/lang/Integer;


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

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->progress:Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->progressColor:Ljava/lang/Integer;

    :try_start_1
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgressEnd()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_2
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->progressColorEnd:Ljava/lang/Integer;

    return-void
.end method

.method private final hasProgressIcon()Z
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicForward()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0, v2}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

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

.method private final setRemoteViewsProgress(Landroid/widget/RemoteViews;I)V
    .locals 8

    if-ltz p2, :cond_12

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progressbar_container:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->hasProgressIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info1:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info2:I

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    iget-object v3, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->progressColorEnd:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v3, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->progressColor:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const-string v5, "setProgressTintList"

    invoke-virtual {p1, v0, v5, v3}, Landroid/widget/RemoteViews;->setColorStateList(ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->progressColor:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v5

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "colorProgress"

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iget-object v5, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->progressColorEnd:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "colorProgressEnd"

    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_2
    const/16 v3, 0x32

    const/4 v5, 0x1

    if-ge p2, v3, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddleUnselected()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/notification/R$id;->progress_point1_un:I

    invoke-virtual {p1, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v4, v3}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    if-eqz v3, :cond_5

    sget v3, Lcom/android/systemui/miui/notification/R$id;->progress_point_end:I

    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_5
    if-gt v5, p2, :cond_6

    const/16 v3, 0x15

    if-ge p2, v3, :cond_6

    goto :goto_3

    :cond_6
    move v5, v1

    :goto_3
    if-eqz v5, :cond_11

    goto :goto_4

    :cond_7
    if-ne p2, v3, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/notification/R$id;->progress_point1_se:I

    invoke-virtual {p1, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v4, v3}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    if-eqz v3, :cond_9

    sget v3, Lcom/android/systemui/miui/notification/R$id;->progress_point_middle:I

    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v3, Lcom/android/systemui/miui/notification/R$id;->progress_point_end:I

    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_9
    :goto_4
    add-int/lit8 p2, p2, 0xa

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    goto/16 :goto_7

    :cond_a
    const/16 v3, 0x33

    if-gt v3, p2, :cond_b

    if-ge p2, v2, :cond_b

    move v6, v5

    goto :goto_5

    :cond_b
    move v6, v1

    :goto_5
    const/4 v7, 0x5

    if-eqz v6, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEndUnselected()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    if-eqz v4, :cond_d

    sget v6, Lcom/android/systemui/miui/notification/R$id;->progress_point_middle:I

    invoke-virtual {p1, v6, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_d
    sget v6, Lcom/android/systemui/miui/notification/R$id;->progress_point2_un:I

    invoke-virtual {p1, v6, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v6, v4}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_progress_area_a_margin:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1, v0, v7, v4, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    if-gt v3, p2, :cond_e

    const/16 v3, 0x47

    if-ge p2, v3, :cond_e

    goto :goto_6

    :cond_e
    move v5, v1

    :goto_6
    if-eqz v5, :cond_11

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getTemplate()Lmiui/systemui/notification/focus/model/Template;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/module/FocusModule;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p2

    sget v2, Lcom/android/systemui/miui/notification/R$id;->progress_point2_se:I

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getCtx()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_area_a_margin:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, v0, v7, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_11
    :goto_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.progressBarId"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/module/FocusModule;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.progressThumbId"

    sget p2, Lcom/android/systemui/miui/notification/R$id;->progress_icon:I

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_12
    return-void
.end method


# virtual methods
.method public createView(Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "remoteViews"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->progress:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/focus/module/ModuleDecoPortProgress;->setRemoteViewsProgress(Landroid/widget/RemoteViews;I)V

    :cond_0
    return-void
.end method

.method public getLayoutId(Ljava/lang/String;Z)I
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_progress:I

    return p0
.end method
