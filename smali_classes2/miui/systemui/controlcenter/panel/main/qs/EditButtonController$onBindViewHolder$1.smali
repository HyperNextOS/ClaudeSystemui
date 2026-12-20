.class final Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->onBindViewHolder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/l<",
        "Landroid/view/View;",
        "Lj2/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1;->invoke(Landroid/view/View;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v0, Ls3/g;->g:Ls3/g$a;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackEditClickEvent(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getQsListController$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)Lg2/a;

    move-result-object p1

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->startQuery(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v0, Ls3/g;->g:Ls3/g$a;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackEditPanelOpenEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
