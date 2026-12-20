.class public final Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final darkView:Landroid/widget/RemoteViews;

.field private isFlipDevice:Z

.field private final remoteViews:Landroid/widget/RemoteViews;

.field private final sbn:Landroid/service/notification/StatusBarNotification;

.field private final template:Lmiui/systemui/notification/focus/model/Template;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iput-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    iput-boolean p4, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->isFlipDevice:Z

    new-instance p2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->getLayoutId()I

    move-result p3

    invoke-direct {p2, p1, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    new-instance p1, Landroid/widget/RemoteViews;

    invoke-direct {p1, p2}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;-><init>(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V

    return-void
.end method


# virtual methods
.method public final addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;
    .locals 11

    const-string v0, "moduleType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/notification/focus/module/ModuleFactory;->INSTANCE:Lmiui/systemui/notification/focus/module/ModuleFactory;

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->ctx:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    const/4 v6, 0x0

    iget-boolean v8, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->isFlipDevice:Z

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v1, v0

    move-object v5, p2

    move v7, p3

    invoke-static/range {v1 .. v10}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleRemoteViews$default(Lmiui/systemui/notification/focus/module/ModuleFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZILjava/lang/Object;)Landroid/widget/RemoteViews;

    move-result-object v9

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->ctx:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    const/4 v6, 0x1

    iget-boolean v8, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->isFlipDevice:Z

    invoke-virtual/range {v1 .. v8}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZ)Landroid/widget/RemoteViews;

    move-result-object p2

    iget-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {p3, p1, v9}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    iget-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {p3, p1, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    return-object p0
.end method

.method public final build(ZZ)Landroid/widget/RemoteViews;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.containerId"

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_container:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-nez p2, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_normal_height:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_without_base_content:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    add-int/2addr p2, p1

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.normalHeight"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.rv"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.rvNight"

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 0

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_standard:I

    return p0
.end method

.method public final resetViewState()Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    sget v3, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-virtual {v0, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    sget v4, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-virtual {v0, v4}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v4}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    return-object p0
.end method

.method public final setAreaVisible(II)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object p0
.end method

.method public final setViewLayoutHeight(II)Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->remoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setViewLayoutHeightDimen(II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setViewLayoutHeightDimen(II)V

    return-object p0
.end method
