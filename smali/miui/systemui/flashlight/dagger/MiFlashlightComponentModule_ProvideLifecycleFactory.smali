.class public final Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Landroidx/lifecycle/Lifecycle;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;

.field private final viewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/view/MiFlashlightLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/view/MiFlashlightLayout;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;->module:Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;

    iput-object p2, p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;->viewProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Li2/a;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/view/MiFlashlightLayout;",
            ">;)",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;-><init>(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Li2/a;)V

    return-object v0
.end method

.method public static provideLifecycle(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;->provideLifecycle(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method


# virtual methods
.method public get()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;->module:Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;

    iget-object p0, p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;->viewProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {v0, p0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;->provideLifecycle(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;->get()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method
