.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$broadcastReceiver$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "IsFinished"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    move p1, v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$broadcastReceiver$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->access$onScreenshot(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;)V

    :cond_1
    return-void
.end method
