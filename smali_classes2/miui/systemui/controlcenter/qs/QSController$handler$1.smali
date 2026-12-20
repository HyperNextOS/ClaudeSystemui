.class public final Lmiui/systemui/controlcenter/qs/QSController$handler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/QSController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/qs/QSController;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lmiui/systemui/controlcenter/qs/QSController;)V
    .locals 0

    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/QSController$handler$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController$handler$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p0, v1, p1}, Lmiui/systemui/controlcenter/qs/QSController;->access$handleShowDetail(Lmiui/systemui/controlcenter/qs/QSController;ZLmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    :goto_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.controlcenter.panel.main.qs.QSRecord"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
