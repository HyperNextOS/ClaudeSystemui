.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/qs/QSTile$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2;->invoke()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShowDetail(Z)V
    .locals 0

    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->access$getMainHandler$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
