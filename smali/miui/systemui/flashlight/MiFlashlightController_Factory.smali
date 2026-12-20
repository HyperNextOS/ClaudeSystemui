.class public final Lmiui/systemui/flashlight/MiFlashlightController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/flashlight/MiFlashlightController;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final miFlashlightLayoutProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/view/MiFlashlightLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final miFlashlightManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            ">;"
        }
    .end annotation
.end field

.field private final miFlashlightUiProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;",
            ">;"
        }
    .end annotation
.end field

.field private final talkBackUtilsProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/TalkBackUtils;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/view/MiFlashlightLayout;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/TalkBackUtils;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightLayoutProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->lifecycleProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightManagerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->mainHandlerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightUiProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->talkBackUtilsProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/flashlight/MiFlashlightController_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/view/MiFlashlightLayout;",
            ">;",
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/TalkBackUtils;",
            ">;)",
            "Lmiui/systemui/flashlight/MiFlashlightController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/flashlight/MiFlashlightController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/flashlight/MiFlashlightController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v8
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)Lmiui/systemui/flashlight/MiFlashlightController;
    .locals 8

    new-instance v7, Lmiui/systemui/flashlight/MiFlashlightController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/flashlight/MiFlashlightController;-><init>(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->get()Lmiui/systemui/flashlight/MiFlashlightController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/flashlight/MiFlashlightController;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightLayoutProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->lifecycleProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightManagerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/flashlight/MiFlashlightManager;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->mainHandlerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightUiProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)Lmiui/systemui/flashlight/MiFlashlightController;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->talkBackUtilsProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/TalkBackUtils;

    invoke-static {v0, p0}, Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;->injectTalkBackUtils(Lmiui/systemui/flashlight/MiFlashlightController;Lmiui/systemui/util/TalkBackUtils;)V

    return-object v0
.end method
