.class public Lm1/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lm1/d;


# direct methods
.method public constructor <init>(Lm1/d;)V
    .locals 0

    iput-object p1, p0, Lm1/d$b;->a:Lm1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm1/d;Lm1/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lm1/d$b;-><init>(Lm1/d;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    const/4 v0, 0x2

    const-string v1, "BluetoothDeviceManager"

    if-ne p1, v0, :cond_0

    :try_start_0
    const-string p1, "A2dp connect"

    invoke-static {v1, p1}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/d$b;->a:Lm1/d;

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p0, p2}, Lm1/d;->i(Lm1/d;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    if-ne p1, v0, :cond_1

    const-string p1, "LE_AUDIO connect"

    invoke-static {v1, p1}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/d$b;->a:Lm1/d;

    invoke-static {p0, p2}, Lm1/d;->j(Lm1/d;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string p1, "HEADSET connect"

    invoke-static {v1, p1}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/d$b;->a:Lm1/d;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p0, p2}, Lm1/d;->k(Lm1/d;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "onServiceConnected "

    invoke-static {v1, p1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "BluetoothDeviceManager"

    if-ne p1, v0, :cond_0

    :try_start_0
    const-string p1, "A2DP disconnect"

    invoke-static {v2, p1}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/d$b;->a:Lm1/d;

    invoke-static {p0, v1}, Lm1/d;->i(Lm1/d;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    if-ne p1, v0, :cond_1

    const-string p1, "LE_AUDIO disconnect"

    invoke-static {v2, p1}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/d$b;->a:Lm1/d;

    invoke-static {p0, v1}, Lm1/d;->j(Lm1/d;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string p1, "HEADSET disconnect"

    invoke-static {v2, p1}, Lw1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/d$b;->a:Lm1/d;

    invoke-static {p0, v1}, Lm1/d;->k(Lm1/d;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "error service disconnected "

    invoke-static {v2, p1, p0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
