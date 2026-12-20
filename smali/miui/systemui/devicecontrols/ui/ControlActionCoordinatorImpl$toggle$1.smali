.class final Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->toggle(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Z)V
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
.field final synthetic $cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

.field final synthetic $isChecked:Z

.field final synthetic $templateId:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$templateId:Ljava/lang/String;

    iput-boolean p4, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$isChecked:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->invoke()V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->access$getHapticFeedback$p(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)Lmiui/systemui/util/HapticFeedback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiui/systemui/util/HapticFeedback;->postClick()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    new-instance v2, Landroid/service/controls/actions/BooleanAction;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$templateId:Ljava/lang/String;

    iget-boolean v4, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$isChecked:Z

    xor-int/2addr v1, v4

    invoke-direct {v2, v3, v1}, Landroid/service/controls/actions/BooleanAction;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->action(Landroid/service/controls/actions/ControlAction;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    sget-object v1, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "\u672a\u6539\u53d8\u72b6\u6001"

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getEnabledForState$miui_devicecontrols_release()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "\u5173\u95ed"

    goto :goto_1

    :cond_3
    const-string v3, "\u5f00\u542f"

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u4e00\u952e"

    goto :goto_3

    :cond_4
    const-string v0, "\u8bbe\u5907"

    :goto_3
    move-object v6, v0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->access$isLocked(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)Z

    move-result v7

    move-object v3, v4

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackEquipmentClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method
