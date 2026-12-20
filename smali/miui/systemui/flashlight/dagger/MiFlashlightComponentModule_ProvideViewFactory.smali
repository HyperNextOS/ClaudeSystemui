.class public final Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Landroid/view/View;",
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

    iput-object p1, p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;->module:Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;

    iput-object p2, p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;->viewProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Li2/a;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/view/MiFlashlightLayout;",
            ">;)",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;-><init>(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Li2/a;)V

    return-object v0
.end method

.method public static provideView(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;->provideView(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;->module:Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;

    iget-object p0, p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;->viewProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {v0, p0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;->provideView(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;->get()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
