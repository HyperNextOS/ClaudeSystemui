.class Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->access$300(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->setWirelessSwitchEnabled(ZLandroid/content/Context;)V

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p1, v0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->access$400(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p1, v1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->access$400(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;I)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
