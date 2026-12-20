.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
        ">;"
    }
.end annotation


# instance fields
.field private final pluginProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;",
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
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->pluginProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;",
            ">;)",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static provideStatusBarStateController(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;)Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->provideStatusBarStateController(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;)Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->pluginProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

    invoke-static {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->provideStatusBarStateController(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;)Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->get()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object p0

    return-object p0
.end method
