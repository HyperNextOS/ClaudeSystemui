.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SecondaryPanelManager"


# instance fields
.field private final blurController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;"
        }
    .end annotation
.end field

.field private final expandCallback:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$expandCallback$1;

.field private final expandController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;"
        }
    .end annotation
.end field

.field private inMirror:Z

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->secondaryPanelRouter:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->blurController:Lg2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->expandController:Lg2/a;

    new-instance p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$expandCallback$1;

    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$expandCallback$1;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->expandCallback:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$expandCallback$1;

    return-void
.end method


# virtual methods
.method public final getInMirror()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->inMirror:Z

    return p0
.end method

.method public final isBlurExpanded()Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->blurController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->getBlurRatio()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInMainPanel()Z
    .locals 3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->secondaryPanelRouter:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "secondaryPanelRouter.get()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->isInMainPanel$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isMainPanelCollapsing()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->isBlurExpanded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->inMirror:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->expandController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->expandCallback:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$expandCallback$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->addCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->expandController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->expandCallback:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$expandCallback$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->removeCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onPause()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStop()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    sget v1, Lmiui/systemui/controlcenter/R$id;->detail_panel:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, v0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    sget v1, Lmiui/systemui/controlcenter/R$id;->media_panel:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/FrameLayout;

    if-eqz v0, :cond_1

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, v0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    sget v1, Lmiui/systemui/controlcenter/R$id;->brightness_panel:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/FrameLayout;

    if-eqz v0, :cond_2

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, v0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    sget v0, Lmiui/systemui/controlcenter/R$id;->volume_panel:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    if-eqz p0, :cond_3

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final setInMirror(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->inMirror:Z

    return-void
.end method
