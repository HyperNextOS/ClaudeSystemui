.class final Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/DeviceCenterController;->deviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Landroid/view/View;IILcom/android/systemui/plugins/ActivityStarter;)V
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
.field final synthetic $darkRes:I

.field final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    iput p2, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$darkRes:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->invoke()V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getOpen()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v2, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    iget v3, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$darkRes:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type miui.systemui.devicecenter.devices.DeviceInfoWrapper"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lmiui/systemui/devicecenter/DeviceCenterController;->Companion:Lmiui/systemui/devicecenter/DeviceCenterController$Companion;

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;->removeAction(Landroid/view/View;)V

    return-void
.end method
