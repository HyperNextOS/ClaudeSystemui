.class final Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->onError(Landroid/os/IBinder;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Lj2/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $error:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;->$error:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;->invoke()V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$getSubscriptionOpen$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$setSubscriptionOpen$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError receive from \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-static {v1}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$getProvider$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\': "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;->$error:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StatefulControlSubscriber"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
