.class final Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MiFlashlightComponentImpl"
.end annotation


# instance fields
.field private arg0Provider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/view/MiFlashlightLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final miFlashlightComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;

.field private miFlashlightControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightController;",
            ">;"
        }
    .end annotation
.end field

.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

.field private provideLifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private provideViewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private talkBackUtilsProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/TalkBackUtils;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->miFlashlightComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-direct {p0, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->initialize(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V

    return-void
.end method

.method private initialize(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V
    .locals 7

    invoke-static {p2}, Lh2/f;->a(Ljava/lang/Object;)Lh2/e;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->arg0Provider:Li2/a;

    invoke-static {p1, p2}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;->create(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Li2/a;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;

    move-result-object p2

    invoke-static {p2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->provideViewProvider:Li2/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->arg0Provider:Li2/a;

    invoke-static {p1, p2}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;->create(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Li2/a;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->provideLifecycleProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object p1

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object p2

    invoke-static {p1, p2}, Lmiui/systemui/util/TalkBackUtils_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/util/TalkBackUtils_Factory;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->talkBackUtilsProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->arg0Provider:Li2/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->provideLifecycleProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1100(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v4

    invoke-static {}, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl_Factory;->create()Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl_Factory;

    move-result-object v5

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->talkBackUtilsProvider:Li2/a;

    invoke-static/range {v0 .. v6}, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/flashlight/MiFlashlightController_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->miFlashlightControllerProvider:Li2/a;

    return-void
.end method


# virtual methods
.method public createController()Lmiui/systemui/flashlight/MiFlashlightController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->miFlashlightControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightController;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->provideViewProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
