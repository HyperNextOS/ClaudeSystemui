.class final Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;
.super Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnLoadRunnable"
.end annotation


# instance fields
.field private final callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;->list:Ljava/util/List;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadSubscription: Complete and loading controls "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlsBindingControllerImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;->list:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallback()Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    return-object p0
.end method

.method public final getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;->list:Ljava/util/List;

    return-object p0
.end method
