.class public final Lmiui/systemui/devicecenter/DeviceCenterController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/DeviceCenterController;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecenter/DeviceCenterController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController$1;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCardContentErrCallback(I)Lj2/o;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/DeviceCenterController$1;->onCardContentErrCallback(I)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public onCardContentErrCallback(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCardCreatedCallback(I)Lj2/o;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/DeviceCenterController$1;->onCardCreatedCallback(I)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public onCardCreatedCallback(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCardHiddenCallback(I)Lj2/o;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/DeviceCenterController$1;->onCardHiddenCallback(I)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public onCardHiddenCallback(I)V
    .locals 2

    const-string p1, "DeviceCenterController"

    const-string v0, "onCardHiddenCallback: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController$1;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/DeviceCenterController;->getControlCenterIsStart()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$1;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/devicecenter/DeviceCenterController;->startDiscover(J)V

    :cond_0
    return-void
.end method

.method public onCardShowAndChangedCallback(I)Lj2/o;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
