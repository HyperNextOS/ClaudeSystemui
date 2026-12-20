.class public final synthetic Lmiui/systemui/controlcenter/panel/devicecontrol/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/a;->a:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/a;->a:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    check-cast p1, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->e(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V

    return-void
.end method
