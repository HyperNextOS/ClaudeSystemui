.class Lcom/android/systemui/miui/volume/VolumePanelViewController$6;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3702(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    goto :goto_1

    :cond_0
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const-string v0, "android.intent.extra.user_handle"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3802(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3800(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I

    move-result v0

    invoke-static {p2, v0}, Lcom/android/systemui/miui/volume/Util;->isNotificationSingle(Landroid/content/Context;I)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3902(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$4000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getACTION_CALL_VOLUME_BOOST()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CALL_VOLUME_BOOST_ON"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$4100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    :cond_3
    :goto_1
    return-void
.end method
