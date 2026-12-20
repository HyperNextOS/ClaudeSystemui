.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;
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
.field private final brightnessSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iput-object p2, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;->brightnessSliderControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;)",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;-><init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)V

    return-object v0
.end method

.method public static provideBrightnessMirrorLifecycle(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;->provideBrightnessMirrorLifecycle(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method


# virtual methods
.method public get()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iget-object p0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;->brightnessSliderControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;->provideBrightnessMirrorLifecycle(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;->get()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method
