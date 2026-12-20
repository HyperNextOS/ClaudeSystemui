.class public final Lmiui/systemui/flashlight/MiFlashlightManager_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/flashlight/MiFlashlightManager;",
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

.field private final miFlashlightComponentFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;->miFlashlightComponentFactoryProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;)Lmiui/systemui/flashlight/MiFlashlightManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;",
            ">;)",
            "Lmiui/systemui/flashlight/MiFlashlightManager_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;-><init>(Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;)Lmiui/systemui/flashlight/MiFlashlightManager;
    .locals 1

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;-><init>(Landroid/content/Context;Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;->get()Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/flashlight/MiFlashlightManager;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;->miFlashlightComponentFactoryProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;

    invoke-static {v0, p0}, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p0

    return-object p0
.end method
