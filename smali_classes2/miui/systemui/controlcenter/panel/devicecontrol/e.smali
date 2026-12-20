.class public final synthetic Lmiui/systemui/controlcenter/panel/devicecontrol/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->a(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V

    return-void
.end method
