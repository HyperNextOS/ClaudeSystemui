.class public final Lmiui/systemui/flashlight/MiFlashlightReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/flashlight/MiFlashlightReceiver$Companion;
    }
.end annotation


# static fields
.field public static final ACTION_CLOSE:Ljava/lang/String; = "miui.systemui.action.ACTION_CLOSE_FLASHLIGHT"

.field public static final ACTION_FLASHLIGHT:Ljava/lang/String; = "miui.systemui.action.ACTION_TOGGLE_FLASHLIGHT"

.field public static final ACTION_SHOW:Ljava/lang/String; = "miui.systemui.action.ACTION_SHOW_FLASHLIGHT"

.field public static final ACTION_SYS_LOW_POWER_CONTROL:Ljava/lang/String; = "sys.action.lowbattery.control"

.field public static final ACTION_TEMP_STATE_CHANGE:Ljava/lang/String; = "action_temp_state_change"

.field public static final BATTERY_LEVEL:Ljava/lang/String; = "batterylevel"

.field public static final CANCEL_NOTIFICATION:I = 0x0

.field public static final Companion:Lmiui/systemui/flashlight/MiFlashlightReceiver$Companion;

.field public static final FLASHLIGHT_CLOSE_STATUS:Ljava/lang/String; = "falshClose"

.field public static final INTENT_EXTRA_TEMP_STATE_LEVEL:Ljava/lang/String; = "temp_state"

.field public static final NO_NOTIFICATION:I = 0x3

.field public static final RESEND_NOTIFICATION:I = 0x2

.field public static final SEND_NOTIFICATION:I = 0x1

.field public static final TAG:Ljava/lang/String; = "MiFlash_MiFlashlightReceiver"


# instance fields
.field private final flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/flashlight/MiFlashlightReceiver$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->Companion:Lmiui/systemui/flashlight/MiFlashlightReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightManager;)V
    .locals 1

    const-string v0, "flashlightManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    return-void
.end method

.method private final trackFlashlightClose(Landroid/content/Context;)V
    .locals 2

    const-string p0, "keyguard"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "\u9501\u5c4f\u901a\u77e5\u680f"

    goto :goto_0

    :cond_0
    const-string p0, "\u684c\u9762\u901a\u77e5\u680f"

    :goto_0
    sget-object v0, Lmiui/systemui/flashlight/utils/TrackUtils;->INSTANCE:Lmiui/systemui/flashlight/utils/TrackUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lmiui/systemui/flashlight/utils/TrackUtils;->trackClick(Landroid/content/Context;ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiFlash_MiFlashlightReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "miui.systemui.action.ACTION_CLOSE_FLASHLIGHT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p2, v3}, Lmiui/systemui/flashlight/MiFlashlightManager;->operate(Z)V

    iget-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p2, v3}, Lmiui/systemui/flashlight/MiFlashlightManager;->onOperate(Z)V

    iget-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p2}, Lmiui/systemui/flashlight/MiFlashlightManager;->removeFocusNotification()V

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightReceiver;->trackFlashlightClose(Landroid/content/Context;)V

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "miui.systemui.action.ACTION_TOGGLE_FLASHLIGHT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "flashlight_is_open_or_close"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "notification_operation"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive isOpened = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", notificationOperation = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {v0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->onOperate(Z)V

    if-eqz p2, :cond_4

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->removeFocusNotification()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->isHasFlashlightWindow()Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->sendFocusNotification()V

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->isHasFlashlightWindow()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->removeFocusNotification()V

    goto :goto_1

    :sswitch_2
    const-string p1, "action_temp_state_change"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "temp_state"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    rem-int/lit8 p1, p1, 0xa

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceive temp state change: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->onTempStateChange(I)V

    goto :goto_1

    :sswitch_3
    const-string p0, "miui.systemui.action.ACTION_SHOW_FLASHLIGHT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_4
    const-string p1, "sys.action.lowbattery.control"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, "batterylevel"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "falshClose"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive low power control level: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  flashlightCloseStatus: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager;->onLowPowerControl(II)V

    :cond_7
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x75c84c81 -> :sswitch_4
        -0x4e4fa8d6 -> :sswitch_3
        0x269abbe0 -> :sswitch_2
        0x38b9d5f3 -> :sswitch_1
        0x718832ab -> :sswitch_0
    .end sparse-switch
.end method
