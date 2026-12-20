.class public final Lmiui/systemui/broadcast/UserBroadcastDispatcher$bgHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/broadcast/UserBroadcastDispatcher;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;


# direct methods
.method public constructor <init>(Lmiui/systemui/broadcast/UserBroadcastDispatcher;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$bgHandler$1;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$bgHandler$1;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/content/BroadcastReceiver;

    invoke-static {p0, p1}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$handleUnregisterReceiver(Lmiui/systemui/broadcast/UserBroadcastDispatcher;Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.content.BroadcastReceiver"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$bgHandler$1;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, Lmiui/systemui/broadcast/ReceiverData;

    invoke-static {p0, p1}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$handleRegisterReceiver(Lmiui/systemui/broadcast/UserBroadcastDispatcher;Lmiui/systemui/broadcast/ReceiverData;)V

    :goto_0
    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.broadcast.ReceiverData"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
