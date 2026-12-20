.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$handler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;-><init>(Ljava/lang/String;ZLcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;Lmiui/systemui/controlcenter/qs/QSController;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$handler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x131cb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_3

    const v1, 0x4647a

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$handler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTileView()Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/plugins/qs/QSTile$State;

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v4, :cond_2

    move v3, v4

    :cond_2
    invoke-interface {p0, v2, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->updateCustomizeState(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$handler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTileView()Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/plugins/qs/QSTile$State;

    :cond_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v4, :cond_5

    move v0, v4

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-ne p1, v4, :cond_6

    move v3, v4

    :cond_6
    invoke-interface {p0, v2, v0, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    :cond_7
    :goto_1
    return-void
.end method
