.class public final synthetic Lm1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/p;->a:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lm1/p;->a:Landroid/bluetooth/BluetoothDevice;

    check-cast p1, Landroid/media/MediaRoute2Info;

    invoke-static {p0, p1}, Lm1/r;->a(Landroid/bluetooth/BluetoothDevice;Landroid/media/MediaRoute2Info;)Z

    move-result p0

    return p0
.end method
