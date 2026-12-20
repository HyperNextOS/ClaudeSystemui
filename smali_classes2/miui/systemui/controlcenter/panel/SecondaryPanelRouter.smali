.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;,
        Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$Companion;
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
.field public static final Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$Companion;

.field public static final ROUTING_STATE_COLLAPSING:I = 0x3

.field public static final ROUTING_STATE_EXPANDING:I = 0x4

.field public static final ROUTING_STATE_IDLE:I = 0x2

.field public static final ROUTING_STATE_PRE_ROUTING:I = 0x0

.field public static final ROUTING_STATE_ROUTING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SecondaryPanelRouter"


# instance fields
.field private blockTouchUntilStop:Z

.field private final brightnessPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private completeAction:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;"
        }
    .end annotation
.end field

.field private final customizePanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final detailPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceControlPanelController:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

.field private final mediaPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final onGlobalLayoutListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;

.field private final onScreenshotListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;

.field private previous:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;"
        }
    .end annotation
.end field

.field private routingState:I

.field private final screenshot:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;"
        }
    .end annotation
.end field

.field private target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;"
        }
    .end annotation
.end field

.field private final touchController:Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

.field private final volumePanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

.field private final windowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelAnimController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailPanelController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customizePanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceControlPanelController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPanelController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessPanelController"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumePanelController"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->detailPanelController:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->customizePanelController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->deviceControlPanelController:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->screenshot:Lg2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->touchController:Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mediaPanelController:Lg2/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->brightnessPanelController:Lg2/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->volumePanelController:Lg2/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->windowViewController:Lg2/a;

    const/4 p1, 0x2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    new-instance p2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->onGlobalLayoutListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;

    new-array p1, p1, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 p2, 0x0

    aput-object p8, p1, p2

    const/4 p2, 0x1

    aput-object p6, p1, p2

    invoke-static {p1}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->childControllers:Ljava/util/ArrayList;

    new-instance p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;

    return-void
.end method

.method public static final synthetic access$getCurrent$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    return-object p0
.end method

.method public static final synthetic access$getScreenshot$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)Lg2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->screenshot:Lg2/a;

    return-object p0
.end method

.method public static final synthetic access$getTarget$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    return-object p0
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    return-object p0
.end method

.method public static final synthetic access$performComplete(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->performComplete()V

    return-void
.end method

.method public static final synthetic access$setRoutingState$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    return-void
.end method

.method private final cancelPrepare()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->cancelPrepare()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->cancelPrepare()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v0, 0x2

    iput v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    return-void
.end method

.method private final getCurrentName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isInMainPanel$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->isInMainPanel(Z)Z

    move-result p0

    return p0
.end method

.method private final performComplete()V
    .locals 5

    iget v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->isAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onShown()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {v0, v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onCollapsed()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onCollapsed()V

    :cond_4
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {v0, v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->previous:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onShown()V

    :goto_1
    iput-object v4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    :goto_2
    iput v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "perform route to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getCurrentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " complete."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecondaryPanelRouter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->blockTouchUntilStop:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    const-string v0, "SecondaryPanelRouter perform complete"

    invoke-virtual {p0, v0, v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockTouch(Ljava/lang/String;Z)V

    :cond_7
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Target should not be null when completing routing."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method private final setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->windowViewController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "windowViewController.get()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip$default(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "SecondaryPanel state:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "  currentPanel="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getCurrentName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public getChildControllers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getExpandAnimating()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final getRoutingState()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    return p0
.end method

.method public final getTouchController()Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->touchController:Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

    return-object p0
.end method

.method public final interceptHidePanel(ZLu2/a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lu2/a<",
            "Lj2/o;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "intercept hide panel with anim: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", with state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecondaryPanelRouter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    iget p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->cancelPrepare()V

    :cond_0
    iget p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    if-eq p1, v4, :cond_4

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    iput v3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    new-instance p2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$interceptHidePanel$3;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$interceptHidePanel$3;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    :goto_0
    invoke-interface {p1, p2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->startHide(Lu2/a;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    if-ne p1, v2, :cond_3

    return v0

    :cond_3
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    iput v3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->prepareHide()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    new-instance p2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$interceptHidePanel$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$interceptHidePanel$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    goto :goto_0

    :cond_4
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    iput v3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz p1, :cond_5

    new-instance p2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$interceptHidePanel$2;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$interceptHidePanel$2;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1, v1, v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockTouch(Ljava/lang/String;Z)V

    iput-boolean v4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->blockTouchUntilStop:Z

    return v4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    if-nez v1, :cond_7

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->cancelPrepare()V

    :cond_7
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    iget v5, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    if-eq v5, v4, :cond_a

    if-eq v5, v2, :cond_8

    if-eq v5, v3, :cond_a

    const/4 v0, 0x4

    if-eq v5, v0, :cond_a

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-ne p1, v1, :cond_9

    return v0

    :cond_9
    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onCollapsed()V

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    :goto_2
    invoke-interface {p2}, Lu2/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eq v0, v1, :cond_b

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    :cond_b
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eq v0, v1, :cond_c

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    :cond_c
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onCollapsed()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onCollapsed()V

    :cond_d
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    iput v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    goto :goto_2

    :goto_3
    return v4
.end method

.method public final interceptShowPanel(ZLu2/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lu2/a<",
            "Lj2/o;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    new-instance p2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$interceptShowPanel$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$interceptShowPanel$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    invoke-interface {p1, p2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->startShow(Lu2/a;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_3

    invoke-virtual {p2, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->forceToShow(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    :cond_2
    :goto_0
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-ne v1, p2, :cond_4

    invoke-virtual {p2, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->forceToShow(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    :cond_5
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    goto :goto_0

    :goto_1
    const/4 p1, 0x2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->blockTouchUntilStop:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    const-string p1, "SecondaryPanelRouter"

    invoke-virtual {p0, p1, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockTouch(Ljava/lang/String;Z)V

    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final isCollapsingState()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInMainPanel(Z)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    if-eq p1, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInMainPanel current: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SecondaryPanelRouter"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return v0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onConfigurationChanged(I)V
    .locals 8

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->needCollapseOnOrientationChanged()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->previous:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->needCollapseOnOrientationChanged()Z

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->screenshot:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->screenshot:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->removeOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    return-void
.end method

.method public final onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x52

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    if-ne v2, p1, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->blockTouchUntilStop:Z

    return-void
.end method

.method public onStop()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->blockTouchUntilStop:Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v0, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public final routeTo(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "TT;>;TT;ZZ)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "route from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getCurrentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", with state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecondaryPanelRouter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ignore routing request when panel expanding or collapsing."

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p3, :cond_9

    iget p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    if-eqz p3, :cond_7

    if-eq p3, v4, :cond_3

    if-eq p3, v3, :cond_0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_0
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-ne p3, p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1, p2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->prepareShow(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->prepareHide()V

    iput v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1, v1, v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockTouch(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->onGlobalLayoutListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_2

    :cond_2
    return-void

    :cond_3
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->cancelPrepare()V

    return-void

    :cond_4
    const-string p2, "reverse routing"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eqz p2, :cond_6

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    instance-of p2, p2, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    if-eqz p2, :cond_5

    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->windowViewController:Lg2/a;

    invoke-interface {p2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p2, v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    :cond_5
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    new-instance p3, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$routeTo$2;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$routeTo$2;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    invoke-interface {p2, p3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->startHide(Lu2/a;)V

    new-instance p2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$routeTo$3;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$routeTo$3;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    invoke-interface {p1, p2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->startShow(Lu2/a;)V

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Target should not be null when reverse routing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->cancelPrepare()V

    return-void

    :cond_8
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->cancelPrepare()V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0, v1, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockTouch(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    if-nez p4, :cond_b

    iget p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    if-eq p3, v3, :cond_b

    if-eqz p3, :cond_b

    if-ne p3, v4, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_b
    :goto_1
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eq p3, p1, :cond_c

    invoke-interface {p3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    :cond_c
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    if-eq p3, p1, :cond_d

    if-eqz p3, :cond_d

    invoke-interface {p3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToHide()V

    :cond_d
    invoke-interface {p1, p2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->forceToShow(Ljava/lang/Object;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->current:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->previous:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->setCurrent(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->target:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    iput v3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routingState:I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    if-eqz p2, :cond_e

    invoke-interface {p2}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_e
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->completeAction:Lu2/a;

    goto :goto_0

    :goto_2
    return-void
.end method

.method public final routeToBrightnessPanel(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;)V
    .locals 9

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->brightnessPanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "brightnessPanelController.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final routeToCustomize(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->customizePanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "customizePanelController.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final routeToDetail(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;)V
    .locals 9

    const-string v0, "with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->detailPanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "detailPanelController.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final routeToMain()V
    .locals 7

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mainPanelAnimController:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final routeToMediaPanel(Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;)V
    .locals 9

    const-string v0, "with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->mediaPanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mediaPanelController.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final routeToSmartHome(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->deviceControlPanelController:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final routeToVolumePanel(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;)V
    .locals 9

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->volumePanelController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "volumePanelController.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method
