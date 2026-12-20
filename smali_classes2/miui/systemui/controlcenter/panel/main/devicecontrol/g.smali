.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecontrol/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;


# direct methods
.method public synthetic constructor <init>(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/g;->a:Z

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/g;->b:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/g;->a:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/g;->b:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->c(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    return-void
.end method
