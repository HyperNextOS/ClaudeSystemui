.class public final Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final darkView:Landroid/widget/RemoteViews;

.field private final sbn:Landroid/service/notification/StatusBarNotification;

.field private final template:Lmiui/systemui/notification/focus/model/Template;

.field private final tinyRemoteViews:Landroid/widget/RemoteViews;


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

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iput-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    new-instance p2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->getTinyLayout()I

    move-result p3

    invoke-direct {p2, p1, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    new-instance p1, Landroid/widget/RemoteViews;

    invoke-direct {p1, p2}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final addModule(ILjava/lang/String;Z)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;
    .locals 10

    const-string v0, "moduleType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/notification/focus/module/ModuleFactory;->INSTANCE:Lmiui/systemui/notification/focus/module/ModuleFactory;

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->ctx:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v0

    move-object v5, p2

    move v7, p3

    invoke-static/range {v1 .. v9}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleTinyRemoteViews$default(Lmiui/systemui/notification/focus/module/ModuleFactory;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/widget/RemoteViews;

    move-result-object v8

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->ctx:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, Lmiui/systemui/notification/focus/module/ModuleFactory;->createModuleTinyRemoteViews(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZ)Landroid/widget/RemoteViews;

    move-result-object p2

    iget-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {p3, p1, v8}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    iget-object p3, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {p3, p1, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    return-object p0
.end method

.method public final buildTiny()Landroid/widget/RemoteViews;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.containerId"

    sget v3, Lcom/android/systemui/miui/notification/R$id;->focus_container:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.rv.tiny"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.rv.tinyNight"

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final getTinyLayout()I
    .locals 0

    sget p0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_tiny:I

    return p0
.end method

.method public final resetViewState()Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    sget v3, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-virtual {v0, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    sget v4, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-virtual {v0, v4}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v4}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    return-object p0
.end method

.method public final setAreaVisible(IZ)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, p1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object p0
.end method

.method public final setViewLayoutHeight(II)Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->tinyRemoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setViewLayoutHeightDimen(II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV2/TemplateTinyBuilder;->darkView:Landroid/widget/RemoteViews;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setViewLayoutHeightDimen(II)V

    return-object p0
.end method
