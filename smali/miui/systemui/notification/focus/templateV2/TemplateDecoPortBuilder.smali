.class public final Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private darkView:Landroid/widget/RemoteViews;

.field private decoPortRemoteViews:Landroid/widget/RemoteViews;

.field private final sbn:Landroid/service/notification/StatusBarNotification;

.field private final template:Lmiui/systemui/notification/focus/model/Template;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iput-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    new-instance p2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->getDecoLandLayout()I

    move-result p3

    invoke-direct {p2, p1, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    new-instance p1, Landroid/widget/RemoteViews;

    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    invoke-direct {p1, p2}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    return-void
.end method

.method private final getDecoLandLayout()I
    .locals 0

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_deco_port:I

    return p0
.end method

.method private final getDecoLandLayoutCenter()I
    .locals 0

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_deco_port_center:I

    return p0
.end method

.method private final setRemoteViewsPadding(Landroid/widget/RemoteViews;)V
    .locals 8

    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_container:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v5, 0x4

    invoke-virtual {p1, v0, v5, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    const/4 v6, 0x5

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v7, 0x64

    if-ne v1, v7, :cond_2

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_progress_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_area_a_margin:I

    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1, v2, v6, p0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v5, 0x33

    if-gt v5, v1, :cond_4

    if-ge v1, v7, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_progress_margin_end:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_progress_area_a_margin:I

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_4
    invoke-virtual {p1, v0, v6, v1, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    return-void
.end method


# virtual methods
.method public final addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;
    .locals 10

    const-string v0, "moduleType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/notification/focus/module/ModuleFactory;->INSTANCE:Lmiui/systemui/notification/focus/module/ModuleFactory;

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v0

    move-object v5, p2

    move v7, p3

    invoke-static/range {v1 .. v9}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleDecoPortRemoteViews$default(Lmiui/systemui/notification/focus/module/ModuleFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/widget/RemoteViews;

    move-result-object v8

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleDecoPortRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZ)Landroid/widget/RemoteViews;

    move-result-object p2

    iget-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {p3, p1, v8}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    iget-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {p3, p1, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    return-object p0
.end method

.method public final buildDecoPort()Landroid/widget/RemoteViews;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.containerId"

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_container:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.rv.deco.port"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.rv.deco.port.night"

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final resetViewState()Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-virtual {v0, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    sget v3, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-virtual {v0, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    sget v4, Lcom/android/systemui/miui/notification/R$id;->area_e:I

    invoke-virtual {v0, v4}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v4}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    return-object p0
.end method

.method public final setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, p1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object p0
.end method

.method public final setViewId(Z)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/widget/RemoteViews;

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->getDecoLandLayout()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    new-instance p1, Landroid/widget/RemoteViews;

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    invoke-direct {p1, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->getDecoLandLayoutCenter()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    new-instance p1, Landroid/widget/RemoteViews;

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    invoke-direct {p1, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public final setViewLayoutHeight(IFI)Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-object p0
.end method

.method public final setViewLayoutPadding()Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->decoPortRemoteViews:Landroid/widget/RemoteViews;

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setRemoteViewsPadding(Landroid/widget/RemoteViews;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV2/TemplateDecoPortBuilder;->setRemoteViewsPadding(Landroid/widget/RemoteViews;)V

    return-object p0
.end method
