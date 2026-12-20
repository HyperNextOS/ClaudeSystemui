.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecontrol/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;


# direct methods
.method public synthetic constructor <init>(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/d;->a:Z

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/d;->b:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/d;->a:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/d;->b:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    check-cast p1, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->d(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V

    return-void
.end method
