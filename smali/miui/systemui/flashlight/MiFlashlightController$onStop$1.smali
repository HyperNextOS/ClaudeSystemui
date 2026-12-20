.class final Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController;->onStop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/l;",
        "Lu2/p<",
        "Le3/h0;",
        "Lm2/d<",
        "-",
        "Lj2/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "miui.systemui.flashlight.MiFlashlightController$onStop$1"
    f = "MiFlashlightController.kt"
    l = {
        0x222
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightController;",
            "Lm2/d<",
            "-",
            "Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lm2/d<",
            "*>;)",
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {p1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;Lm2/d;)V

    return-object p1
.end method

.method public final invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h0;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightUiPauseJob$p(Lmiui/systemui/flashlight/MiFlashlightController;)Le3/p1;

    move-result-object p1

    if-eqz p1, :cond_2

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->label:I

    invoke-interface {p1, p0}, Le3/p1;->t(Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->dismiss()V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->getTalkBackUtils()Lmiui/systemui/util/TalkBackUtils;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/util/TalkBackUtils;->unregister()V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightLayout$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->setDispatchKeyEventListener(Lu2/l;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMTorchCallback(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V

    sget-object p1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getDeviceStateManager(Lmiui/systemui/flashlight/MiFlashlightController;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v3}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getFoldStateListener(Lmiui/systemui/flashlight/MiFlashlightController;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getScreenOffListener(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightController$screenOffListener$2$1;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "MiFlash_MiFlashlightController"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMainScope$p(Lmiui/systemui/flashlight/MiFlashlightController;)Le3/h0;

    move-result-object p0

    invoke-static {p0, v0, v2, v0}, Le3/i0;->d(Le3/h0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
