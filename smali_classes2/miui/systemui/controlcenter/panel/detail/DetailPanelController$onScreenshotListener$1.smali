.class public final Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/content/Context;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenshot()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->access$getScreenshot$p(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)Lg2/a;

    move-result-object v0

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->access$getView(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "detailVisibility"

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
