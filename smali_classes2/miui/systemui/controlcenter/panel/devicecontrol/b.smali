.class public final synthetic Lmiui/systemui/controlcenter/panel/devicecontrol/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/b;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/b;->a:I

    check-cast p1, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->d(ILmiui/systemui/devicecontrols/DeviceControlsPresenter;)V

    return-void
.end method
