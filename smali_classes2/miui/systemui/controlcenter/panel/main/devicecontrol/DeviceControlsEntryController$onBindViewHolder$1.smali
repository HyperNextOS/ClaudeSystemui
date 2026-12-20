.class final Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->onBindViewHolder()V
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->invoke(Landroid/view/View;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Lmiui/systemui/util/HapticFeedback;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->click()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object v1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object p1, Ls3/g;->g:Ls3/g$a;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {v2}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getCurrentDCEntryInfo$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getCurrentDCEntryInfo$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackSmartHomeClickEvent(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Lg2/a;

    move-result-object p0

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToSmartHome(Ljava/lang/Object;)V

    return-void
.end method
