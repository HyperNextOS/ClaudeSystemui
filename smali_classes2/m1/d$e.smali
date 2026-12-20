.class public Lm1/d$e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lm1/d;


# direct methods
.method public constructor <init>(Lm1/d;)V
    .locals 0

    iput-object p1, p0, Lm1/d$e;->a:Lm1/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm1/d;Lm1/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lm1/d$e;-><init>(Lm1/d;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lm1/d$e;->a:Lm1/d;

    invoke-static {v0}, Lm1/d;->l(Lm1/d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm1/d$e;->a:Lm1/d;

    invoke-static {v0}, Lm1/d;->l(Lm1/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm1/d$e;->a:Lm1/d;

    invoke-static {v0}, Lm1/d;->m(Lm1/d;)Lm1/o;

    move-result-object v0

    iget-object v1, p0, Lm1/d$e;->a:Lm1/d;

    invoke-static {v1}, Lm1/d;->l(Lm1/d;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lm1/d$e;->a:Lm1/d;

    invoke-virtual {p0}, Lm1/d;->t()Lo1/d;

    move-result-object p0

    invoke-virtual {p0}, Lm1/h;->h()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lm1/o;->a(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "action:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDeviceManager_VolumeReceiver"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lm1/d$e;->a()V

    :cond_2
    :goto_0
    return-void
.end method
