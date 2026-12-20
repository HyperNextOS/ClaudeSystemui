.class public abstract Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "TT;>;",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
        "TS;>;"
    }
.end annotation


# static fields
.field private static final ANIM_TRANS_Y:I = 0x64

.field public static final Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;

.field private static final STATE_HIDE:Ljava/lang/String; = "qs_customizer_hide"

.field private static final STATE_SHOW:Ljava/lang/String; = "qs_customizer_show"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private anim:Lmiuix/animation/IStateStyle;

.field private completeAction:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private final hideAnim:Lmiuix/animation/controller/AnimState;

.field private final hideListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private pendingShowing:Z

.field private final showAnim:Lmiuix/animation/controller/AnimState;

.field private final showListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lg2/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->mainPanelController:Lg2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "this::class.java.simpleName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->TAG:Ljava/lang/String;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string p2, "qs_customizer_show"

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v0, 0x0

    new-array v1, v0, [J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v2, v0, [J

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string v2, "AnimState(STATE_SHOW)\n  \u2026operty.TRANSLATION_Y, 0f)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->showAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v2, "qs_customizer_hide"

    invoke-direct {p1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v2, v0, [J

    invoke-virtual {p1, p2, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const/16 p2, 0x64

    new-array v0, v0, [J

    invoke-virtual {p1, v1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string p2, "AnimState(STATE_HIDE)\n  \u2026NSLATION_Y, ANIM_TRANS_Y)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->hideAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->showListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->hideListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;

    return-void
.end method

.method public static final synthetic access$getCompleteAction$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;)Lu2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:Lu2/a;

    return-object p0
.end method

.method public static final synthetic access$setCompleteAction$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;Lu2/a;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:Lu2/a;

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->pendingShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->pendingShowing:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    :goto_0
    return-void
.end method

.method public forceToHide()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:Lu2/a;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getHideAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/IStateStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public forceToShow(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:Lu2/a;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->prepareShow(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getShowAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/IStateStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onShown()V

    return-void
.end method

.method public final getAnim()Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public getHideAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->hideAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public getShowAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->showAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:Lu2/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public needCollapseOnOrientationChanged()Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel$DefaultImpls;->needCollapseOnOrientationChanged(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)Z

    move-result p0

    return p0
.end method

.method public onAnimUpdate(Z)V
    .locals 0

    return-void
.end method

.method public onCollapsed()V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel$DefaultImpls;->onCollapsed(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public onCreate()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public onDestroy()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:Lu2/a;

    return-void
.end method

.method public onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onHidden"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    return-void
.end method

.method public onMainPanelHidden()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->mainPanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->scrollToTop()V

    return-void
.end method

.method public onShown()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onShown"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    return-void
.end method

.method public prepareHide()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "prepareHide"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    return-void
.end method

.method public prepareShow(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "prepareShow"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->pendingShowing:Z

    return p1
.end method

.method public final setAnim(Lmiuix/animation/IStateStyle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public startHide(Lu2/a;)V
    .locals 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startHide"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:Lu2/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getHideAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-array v2, v0, [Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->hideListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;

    const/4 v4, 0x0

    aput-object p0, v0, v4

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, v2, v4

    invoke-interface {p1, v1, v2}, Lmiuix/animation/IStateStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data
.end method

.method public startShow(Lu2/a;)V
    .locals 7
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startShow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->pendingShowing:Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:Lu2/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getShowAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/4 v6, -0x2

    invoke-static {v6, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    const-wide/16 v5, 0x1e

    invoke-virtual {v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->showListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;

    aput-object p0, v2, v0

    invoke-virtual {v4, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, v3, v0

    invoke-interface {p1, v1, v3}, Lmiuix/animation/IStateStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public suppressLayout(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public updateVisibility(I)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
