.class public final Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/flashlight/MiFlashlightReceiver;",
        ">;"
    }
.end annotation


# instance fields
.field private final flashlightManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;->flashlightManagerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            ">;)",
            "Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;

    invoke-direct {v0, p0}, Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/flashlight/MiFlashlightManager;)Lmiui/systemui/flashlight/MiFlashlightReceiver;
    .locals 1

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightReceiver;

    invoke-direct {v0, p0}, Lmiui/systemui/flashlight/MiFlashlightReceiver;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;->get()Lmiui/systemui/flashlight/MiFlashlightReceiver;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/flashlight/MiFlashlightReceiver;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;->flashlightManagerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;->newInstance(Lmiui/systemui/flashlight/MiFlashlightManager;)Lmiui/systemui/flashlight/MiFlashlightReceiver;

    move-result-object p0

    return-object p0
.end method
