.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->access$getTileViews(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)Ljava/util/HashMap;

    move-result-object p0

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    :cond_3
    return-void
.end method
