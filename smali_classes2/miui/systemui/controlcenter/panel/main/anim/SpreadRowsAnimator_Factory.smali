.class public final Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field private final expandControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;"
        }
    .end annotation
.end field

.field private final frameCallbackProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mirrorLifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private final shadeSwitchControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;",
            ">;"
        }
    .end annotation
.end field

.field private final windowViewControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field

.field private final windowViewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->windowViewControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->expandControllerProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->mirrorLifecycleProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->frameCallbackProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->shadeSwitchControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v7
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Landroidx/lifecycle/Lifecycle;Lg2/a;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Landroidx/lifecycle/Lifecycle;Lg2/a;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->get()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->expandControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->mirrorLifecycleProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->frameCallbackProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->shadeSwitchControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Landroidx/lifecycle/Lifecycle;Lg2/a;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    move-result-object p0

    return-object p0
.end method
