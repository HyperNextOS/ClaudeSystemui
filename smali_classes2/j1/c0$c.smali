.class public final Lj1/c0$c;
.super Lj1/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Lj1/d0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/d0;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lj1/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lj1/x;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lj1/c0$c;->b:Lj1/d0;

    return-void
.end method

.method public synthetic constructor <init>(Lj1/d0;Landroid/os/Handler;Lj1/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1/c0$c;-><init>(Lj1/d0;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic c(Lj1/c0$c;)Lj1/d0;
    .locals 0

    iget-object p0, p0, Lj1/c0$c;->b:Lj1/d0;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lj1/x;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, Lj1/c0$c;->b:Lj1/d0;

    invoke-interface {v1, v0}, Lj1/d0;->onDeviceStartPlaying(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lu1/x;

    iget-object v1, p0, Lj1/c0$c;->b:Lj1/d0;

    iget v2, v0, Lu1/x;->a:I

    iget-object v0, v0, Lu1/x;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lj1/d0;->onVideoCpAppStateChange(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lu1/w;

    iget-object v1, p0, Lj1/c0$c;->b:Lj1/d0;

    iget v2, v0, Lu1/w;->a:I

    iget v0, v0, Lu1/w;->b:I

    invoke-interface {v1, v2, v0}, Lj1/d0;->onVideoCastModeChange(II)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lj1/c0$c;->b:Lj1/d0;

    invoke-interface {v0}, Lj1/d0;->onAudioShareFinish()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lj1/c0$c;->b:Lj1/d0;

    invoke-interface {v0}, Lj1/d0;->onAudioParingStateChange()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lj1/c0$c;->b:Lj1/d0;

    invoke-interface {v1, v0}, Lj1/d0;->onCastStateChange(Z)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lu1/a;

    iget-object v1, p0, Lj1/c0$c;->b:Lj1/d0;

    iget v2, v0, Lu1/a;->a:I

    iget-object v0, v0, Lu1/a;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lj1/d0;->onError(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lj1/c0$c;->b:Lj1/d0;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lj1/d0;->onProjectionStateChange(I)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lj1/c0$c;->b:Lj1/d0;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lj1/d0;->onServiceStateChange(I)V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lj1/c0$c;->b:Lj1/d0;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lj1/d0;->onAudioDeviceListChange(Ljava/util/List;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lj1/c0$c;->b:Lj1/d0;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lj1/d0;->onActiveAudioSessionChange(Ljava/util/List;)V

    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
