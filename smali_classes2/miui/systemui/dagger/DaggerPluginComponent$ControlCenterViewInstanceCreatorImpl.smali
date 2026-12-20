.class final Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/dagger/ControlCenterViewInstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ControlCenterViewInstanceCreatorImpl"
.end annotation


# instance fields
.field private final controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

.field private provideActivityStarterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;"
        }
    .end annotation
.end field

.field private provideQSHostProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;"
        }
    .end annotation
.end field

.field private provideStatusBarStateControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ">;"
        }
    .end annotation
.end field

.field private final viewAttributeProvider:Lmiui/systemui/dagger/ViewAttributeProvider;

.field private final viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iput-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewAttributeProvider:Lmiui/systemui/dagger/ViewAttributeProvider;

    invoke-direct {p0, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->initialize(Lmiui/systemui/dagger/ViewAttributeProvider;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;)V

    return-void
.end method

.method public static synthetic access$2700(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->provideActivityStarterProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$2800(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->provideQSHostProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3000(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->provideStatusBarStateControllerProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$4000(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->statusBarStateController()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object p0

    return-object p0
.end method

.method private initialize(Lmiui/systemui/dagger/ViewAttributeProvider;)V
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;->create(Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->provideQSHostProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideActivityStarterFactory;->create(Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideActivityStarterFactory;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->provideActivityStarterProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->create(Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->provideStatusBarStateControllerProvider:Li2/a;

    return-void
.end method

.method private statusBarStateController()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;->provideCCPlugin()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->provideStatusBarStateController(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;)Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createControlCenterWindowView()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 7

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewAttributeProvider:Lmiui/systemui/dagger/ViewAttributeProvider;

    invoke-static {v1}, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideContextFactory;->provideContext(Lmiui/systemui/dagger/ViewAttributeProvider;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewAttributeProvider:Lmiui/systemui/dagger/ViewAttributeProvider;

    invoke-static {v2}, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;->provideAttributeSet(Lmiui/systemui/dagger/ViewAttributeProvider;)Landroid/util/AttributeSet;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;

    iget-object v4, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, p0, v6}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    invoke-direct {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;)V

    return-object v0
.end method
