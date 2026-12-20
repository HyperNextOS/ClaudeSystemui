.class public final Lmiui/systemui/dagger/DaggerPluginComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dagger/PluginComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;,
        Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentFactory;,
        Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentFactory;,
        Lmiui/systemui/dagger/DaggerPluginComponent$Builder;,
        Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;
    }
.end annotation


# static fields
.field private static final ABSENT_JDK_OPTIONAL_PROVIDER:Li2/a;


# instance fields
.field private bindGlobalSettingsProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/settings/GlobalSettings;",
            ">;"
        }
    .end annotation
.end field

.field private bindSecureSettingsProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/settings/SecureSettings;",
            ">;"
        }
    .end annotation
.end field

.field private broadcastDispatcherProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private cloudDataManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/clouddata/CloudDataManager;",
            ">;"
        }
    .end annotation
.end field

.field private contextComponentResolverProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/dagger/ContextComponentResolver;",
            ">;"
        }
    .end annotation
.end field

.field private final contextModule:Lmiui/systemui/dagger/ContextModule;

.field private controlCenterWindowViewCreatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;",
            ">;"
        }
    .end annotation
.end field

.field private deviceCenterControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecenter/DeviceCenterController;",
            ">;"
        }
    .end annotation
.end field

.field private deviceControlsComponentFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private deviceControlsPresenterImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;",
            ">;"
        }
    .end annotation
.end field

.field private globalSettingsImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/settings/GlobalSettingsImpl;",
            ">;"
        }
    .end annotation
.end field

.field private hapticFeedbackImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedbackImpl;",
            ">;"
        }
    .end annotation
.end field

.field private injectionInflationControllerImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/dagger/InjectionInflationControllerImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mapOfClassOfAndProviderOfActivityProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/app/Activity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private mapOfClassOfAndProviderOfBroadcastReceiverProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/content/BroadcastReceiver;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private miFlashlightActivityProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightActivity;",
            ">;"
        }
    .end annotation
.end field

.field private miFlashlightComponentFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private miFlashlightManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            ">;"
        }
    .end annotation
.end field

.field private miFlashlightOperationReceiverProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private miFlashlightReceiverProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private miLinkControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
            ">;"
        }
    .end annotation
.end field

.field private notificationSettingsManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/notification/NotificationSettingsManager;",
            ">;"
        }
    .end annotation
.end field

.field private optionalOfMapOfClassOfAndProviderOfActivityProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/app/Activity;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field private optionalOfMapOfClassOfAndProviderOfBroadcastReceiverProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/content/BroadcastReceiver;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field private optionalOfMapOfClassOfAndProviderOfServiceProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/app/Service;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

.field private pluginComponentProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/dagger/PluginComponent;",
            ">;"
        }
    .end annotation
.end field

.field private provideActivityStarterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;"
        }
    .end annotation
.end field

.field private provideAutoDensityControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/autodensity/AutoDensityController;",
            ">;"
        }
    .end annotation
.end field

.field private provideBackgroundDelayableExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private provideBackgroundExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private provideBgLooperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field private provideContentResolverProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/ContentResolver;",
            ">;"
        }
    .end annotation
.end field

.field private provideContextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private provideDelayableExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private provideExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private provideMainDelayableExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private provideMainExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private provideMiPlayAudioManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lj1/c0;",
            ">;"
        }
    .end annotation
.end field

.field private provideMiPlayMediaPlayerAdapterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private providePluginContextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private provideSharePreferencesProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/SharedPreferences;",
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

.field private provideSystemUIContextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private provideUiBackgroundExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private provideUserManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/UserManager;",
            ">;"
        }
    .end annotation
.end field

.field private provideUserTrackerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/settings/UserTracker;",
            ">;"
        }
    .end annotation
.end field

.field private providerLayoutInflaterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field private secureSettingsImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/settings/SecureSettingsImpl;",
            ">;"
        }
    .end annotation
.end field

.field private securityControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/policy/SecurityController;",
            ">;"
        }
    .end annotation
.end field

.field private systemUIResourcesHelperImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelperImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lh2/f;->a(Ljava/lang/Object;)Lh2/e;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dagger/DaggerPluginComponent;->ABSENT_JDK_OPTIONAL_PROVIDER:Li2/a;

    return-void
.end method

.method private constructor <init>(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->contextModule:Lmiui/systemui/dagger/ContextModule;

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent;->initialize(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent;-><init>(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V

    return-void
.end method

.method private static absentJdkOptionalProvider()Li2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Li2/a<",
            "Ljava/util/Optional<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/dagger/DaggerPluginComponent;->ABSENT_JDK_OPTIONAL_PROVIDER:Li2/a;

    return-object v0
.end method

.method public static synthetic access$100(Lmiui/systemui/dagger/DaggerPluginComponent;)Lmiui/systemui/dagger/DaggerPluginComponent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    return-object p0
.end method

.method public static synthetic access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1100(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightManagerProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1200(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideExecutorProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideUserTrackerProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1400(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideDelayableExecutorProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMainDelayableExecutorProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideActivityStarterProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1700(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideStatusBarStateControllerProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1800(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->broadcastDispatcherProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->hapticFeedbackImplProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBackgroundDelayableExecutorProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$2100(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideSharePreferencesProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$2200()Li2/a;
    .locals 1

    invoke-static {}, Lmiui/systemui/dagger/DaggerPluginComponent;->absentJdkOptionalProvider()Li2/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideSystemUIContextProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$2400(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->bindSecureSettingsProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$2500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBackgroundExecutorProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$2600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->providerLayoutInflaterProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$2900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMainExecutorProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3100(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->deviceControlsPresenterImplProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3200(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->systemUIResourcesHelperImplProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMiPlayMediaPlayerAdapterProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3400(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBgLooperProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miLinkControllerProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->deviceCenterControllerProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3700(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->securityControllerProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3800(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideUserManagerProvider:Li2/a;

    return-object p0
.end method

.method public static synthetic access$3900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideAutoDensityControllerProvider:Li2/a;

    return-object p0
.end method

.method public static builder()Lmiui/systemui/dagger/DaggerPluginComponent$Builder;
    .locals 2

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    return-object v0
.end method

.method private initialize(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V
    .locals 5

    invoke-static {p2}, Lmiui/systemui/dagger/ContextModule_ProvideContextFactory;->create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvideContextFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$1;

    invoke-direct {v0, p0}, Lmiui/systemui/dagger/DaggerPluginComponent$1;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightComponentFactoryProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {v1, v0}, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/flashlight/MiFlashlightManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightManagerProvider:Li2/a;

    invoke-static {v0}, Lmiui/systemui/flashlight/MiFlashlightActivity_Factory;->create(Li2/a;)Lmiui/systemui/flashlight/MiFlashlightActivity_Factory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightActivityProvider:Li2/a;

    const/4 v0, 0x1

    invoke-static {v0}, Lh2/g;->b(I)Lh2/g$b;

    move-result-object v1

    const-class v2, Lmiui/systemui/flashlight/MiFlashlightActivity;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightActivityProvider:Li2/a;

    invoke-virtual {v1, v2, v3}, Lh2/g$b;->c(Ljava/lang/Object;Li2/a;)Lh2/g$b;

    move-result-object v1

    invoke-virtual {v1}, Lh2/g$b;->b()Lh2/g;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->mapOfClassOfAndProviderOfActivityProvider:Li2/a;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->access$300(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->optionalOfMapOfClassOfAndProviderOfActivityProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/dagger/DaggerPluginComponent;->absentJdkOptionalProvider()Li2/a;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->optionalOfMapOfClassOfAndProviderOfServiceProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightManagerProvider:Li2/a;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;->create(Li2/a;)Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightReceiverProvider:Li2/a;

    invoke-static {v0}, Lh2/g;->b(I)Lh2/g$b;

    move-result-object v0

    const-class v1, Lmiui/systemui/flashlight/MiFlashlightReceiver;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightReceiverProvider:Li2/a;

    invoke-virtual {v0, v1, v2}, Lh2/g$b;->c(Ljava/lang/Object;Li2/a;)Lh2/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lh2/g$b;->b()Lh2/g;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->mapOfClassOfAndProviderOfBroadcastReceiverProvider:Li2/a;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->access$300(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->optionalOfMapOfClassOfAndProviderOfBroadcastReceiverProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->optionalOfMapOfClassOfAndProviderOfActivityProvider:Li2/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->optionalOfMapOfClassOfAndProviderOfServiceProvider:Li2/a;

    invoke-static {v1, v2, v0}, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/dagger/ContextComponentResolver_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->contextComponentResolverProvider:Li2/a;

    invoke-static {p2}, Lmiui/systemui/dagger/ContextModule_ProvideSystemUIContextFactory;->create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvideSystemUIContextFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideSystemUIContextProvider:Li2/a;

    invoke-static {v0}, Lmiui/systemui/util/SystemUIResourcesHelperImpl_Factory;->create(Li2/a;)Lmiui/systemui/util/SystemUIResourcesHelperImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->systemUIResourcesHelperImplProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {p1, v0}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->create(Lcom/android/systemui/dagger/MiPlayModule;Li2/a;)Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMiPlayAudioManagerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgLooperFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgLooperFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBgLooperProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBgLooperProvider:Li2/a;

    invoke-static {v0, v1, v2}, Lmiui/systemui/broadcast/BroadcastDispatcher_Factory;->create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/broadcast/BroadcastDispatcher_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->broadcastDispatcherProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {p2, v0}, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;->create(Lmiui/systemui/dagger/ContextModule;Li2/a;)Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContentResolverProvider:Li2/a;

    invoke-static {v0}, Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;->create(Li2/a;)Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->globalSettingsImplProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->bindGlobalSettingsProvider:Li2/a;

    invoke-static {p2}, Lmiui/systemui/dagger/ContextModule_ProvidePluginContextFactory;->create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvidePluginContextFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->providePluginContextProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lh2/f;->a(Ljava/lang/Object;)Lh2/e;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->pluginComponentProvider:Li2/a;

    invoke-static {v0}, Lmiui/systemui/dagger/InjectionInflationControllerImpl_Factory;->create(Li2/a;)Lmiui/systemui/dagger/InjectionInflationControllerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->injectionInflationControllerImplProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->providePluginContextProvider:Li2/a;

    invoke-static {v1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->controlCenterWindowViewCreatorProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMainDelayableExecutorProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->providePluginContextProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMainDelayableExecutorProvider:Li2/a;

    invoke-static {v0, v1, v2}, Lmiui/systemui/util/MiLinkController_Factory;->create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/util/MiLinkController_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miLinkControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundExecutorFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBackgroundExecutorProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideSystemUIContextProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBackgroundExecutorProvider:Li2/a;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->broadcastDispatcherProvider:Li2/a;

    iget-object v4, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->systemUIResourcesHelperImplProvider:Li2/a;

    invoke-static {v0, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/policy/SecurityController_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->securityControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/flashlight/MiFlashlightOperationReceiver_Factory;->create()Lmiui/systemui/flashlight/MiFlashlightOperationReceiver_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightOperationReceiverProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {v0}, Lmiui/systemui/clouddata/CloudDataManager_Factory;->create(Li2/a;)Lmiui/systemui/clouddata/CloudDataManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->cloudDataManagerProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/notification/NotificationSettingsManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->notificationSettingsManagerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBackgroundDelayableExecutorProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideExecutorFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideExecutorProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {p2, v0}, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;->create(Lmiui/systemui/dagger/ContextModule;Li2/a;)Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideUserManagerProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideUserTrackerProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->providePluginContextProvider:Li2/a;

    invoke-static {p3, v0}, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;->create(Lmiui/systemui/dagger/DependencyProvider;Li2/a;)Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideSharePreferencesProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideDelayableExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideDelayableExecutorFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideDelayableExecutorProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideActivityStarterFactory;->create(Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideActivityStarterFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideActivityStarterProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->create(Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideStatusBarStateControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideUiBackgroundExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideUiBackgroundExecutorFactory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideUiBackgroundExecutorProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {v1, v0}, Lmiui/systemui/util/HapticFeedbackImpl_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/util/HapticFeedbackImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->hapticFeedbackImplProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContentResolverProvider:Li2/a;

    invoke-static {v0}, Lmiui/systemui/util/settings/SecureSettingsImpl_Factory;->create(Li2/a;)Lmiui/systemui/util/settings/SecureSettingsImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->secureSettingsImplProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->bindSecureSettingsProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainExecutorFactory;->create(Li2/a;)Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainExecutorFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMainExecutorProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {p3, v0}, Lmiui/systemui/dagger/DependencyProvider_ProviderLayoutInflaterFactory;->create(Lmiui/systemui/dagger/DependencyProvider;Li2/a;)Lmiui/systemui/dagger/DependencyProvider_ProviderLayoutInflaterFactory;

    move-result-object p3

    invoke-static {p3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->providerLayoutInflaterProvider:Li2/a;

    new-instance p3, Lmiui/systemui/dagger/DaggerPluginComponent$2;

    invoke-direct {p3, p0}, Lmiui/systemui/dagger/DaggerPluginComponent$2;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V

    iput-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->deviceControlsComponentFactoryProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->providePluginContextProvider:Li2/a;

    invoke-static {p3, v0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;

    move-result-object p3

    invoke-static {p3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->deviceControlsPresenterImplProvider:Li2/a;

    iget-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideContextProvider:Li2/a;

    invoke-static {p1, p3}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;->create(Lcom/android/systemui/dagger/MiPlayModule;Li2/a;)Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMiPlayMediaPlayerAdapterProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->providePluginContextProvider:Li2/a;

    iget-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideBgLooperProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMainExecutorProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideSharePreferencesProvider:Li2/a;

    invoke-static {p1, p3, v0, v1}, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecenter/DeviceCenterController_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->deviceCenterControllerProvider:Li2/a;

    invoke-static {p2}, Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;->create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideAutoDensityControllerProvider:Li2/a;

    return-void
.end method

.method private injectBaseMiPlayController(Lcom/android/systemui/BaseMiPlayController;)Lcom/android/systemui/BaseMiPlayController;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->contextModule:Lmiui/systemui/dagger/ContextModule;

    invoke-static {v0}, Lmiui/systemui/dagger/ContextModule_ProvideContextFactory;->provideContext(Lmiui/systemui/dagger/ContextModule;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectContext(Lcom/android/systemui/BaseMiPlayController;Landroid/content/Context;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->contextModule:Lmiui/systemui/dagger/ContextModule;

    invoke-static {v0}, Lmiui/systemui/dagger/ContextModule_ProvideSystemUIContextFactory;->provideSystemUIContext(Lmiui/systemui/dagger/ContextModule;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectSystemUIContext(Lcom/android/systemui/BaseMiPlayController;Landroid/content/Context;)V

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->provideMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectMainHandler(Lcom/android/systemui/BaseMiPlayController;Landroid/os/Handler;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->provideMiPlayAudioManagerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->inject_MIPLAY_AUDIO_MANAGER(Lcom/android/systemui/BaseMiPlayController;Lg2/a;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->broadcastDispatcherProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectBroadcastDispatcher(Lcom/android/systemui/BaseMiPlayController;Lmiui/systemui/broadcast/BroadcastDispatcher;)V

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->bindGlobalSettingsProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/settings/GlobalSettings;

    invoke-static {p1, p0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectGlobalSettings(Lcom/android/systemui/BaseMiPlayController;Lmiui/systemui/util/settings/GlobalSettings;)V

    return-object p1
.end method

.method private injectFocusNotificationPluginImpl(Lmiui/systemui/notification/FocusNotificationPluginImpl;)Lmiui/systemui/notification/FocusNotificationPluginImpl;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->notificationSettingsManagerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-static {p1, p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->injectMNotifSettingsMgr(Lmiui/systemui/notification/FocusNotificationPluginImpl;Lmiui/systemui/notification/NotificationSettingsManager;)V

    return-object p1
.end method

.method private injectLocalMiuiQSTilePlugin(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miLinkControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/MiLinkController;

    invoke-static {p1, v0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->injectMMiLinkController(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;Lmiui/systemui/util/MiLinkController;)V

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miFlashlightOperationReceiverProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;

    invoke-static {p1, p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->injectMMiFlashlightOperationReceiver(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;)V

    return-object p1
.end method

.method private injectMiuiControlCenter(Lmiui/systemui/controlcenter/MiuiControlCenter;)Lmiui/systemui/controlcenter/MiuiControlCenter;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->controlCenterWindowViewCreatorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectWindowViewCreator(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->miLinkControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/MiLinkController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectMiLinkController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/MiLinkController;)V

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->securityControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectSecurityController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/policy/SecurityController;)V

    return-object p1
.end method

.method private injectMiuiControlsView(Lmiui/systemui/smarthome/MiuiControlsView;)Lmiui/systemui/smarthome/MiuiControlsView;
    .locals 0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p1, p0}, Lmiui/systemui/smarthome/MiuiControlsView_MembersInjector;->injectMPreHandle(Lmiui/systemui/smarthome/MiuiControlsView;Ljava/util/Optional;)V

    return-object p1
.end method

.method private injectPluginAppComponentFactory(Lmiui/systemui/PluginAppComponentFactory;)Lmiui/systemui/PluginAppComponentFactory;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->contextComponentResolverProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dagger/ContextComponentHelper;

    invoke-static {p1, p0}, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->injectMComponentHelper(Lmiui/systemui/PluginAppComponentFactory;Lmiui/systemui/dagger/ContextComponentHelper;)V

    return-object p1
.end method


# virtual methods
.method public createViewCreator()Lmiui/systemui/dagger/ViewCreator;
    .locals 2

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    return-object v0
.end method

.method public getContextComponentHelper()Lmiui/systemui/dagger/ContextComponentHelper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->contextComponentResolverProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dagger/ContextComponentHelper;

    return-object p0
.end method

.method public getSystemUIResourcesHelper()Lmiui/systemui/util/SystemUIResourcesHelper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent;->systemUIResourcesHelperImplProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/SystemUIResourcesHelper;

    return-object p0
.end method

.method public inject(Landroid/content/ContentProvider;)V
    .locals 0

    return-void
.end method

.method public inject(Lcom/android/systemui/BaseMiPlayController;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->injectBaseMiPlayController(Lcom/android/systemui/BaseMiPlayController;)Lcom/android/systemui/BaseMiPlayController;

    return-void
.end method

.method public inject(Lmiui/systemui/PluginAppComponentFactory;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->injectPluginAppComponentFactory(Lmiui/systemui/PluginAppComponentFactory;)Lmiui/systemui/PluginAppComponentFactory;

    return-void
.end method

.method public inject(Lmiui/systemui/controlcenter/MiuiControlCenter;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->injectMiuiControlCenter(Lmiui/systemui/controlcenter/MiuiControlCenter;)Lmiui/systemui/controlcenter/MiuiControlCenter;

    return-void
.end method

.method public inject(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->injectFocusNotificationPluginImpl(Lmiui/systemui/notification/FocusNotificationPluginImpl;)Lmiui/systemui/notification/FocusNotificationPluginImpl;

    return-void
.end method

.method public inject(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->injectLocalMiuiQSTilePlugin(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;

    return-void
.end method

.method public inject(Lmiui/systemui/smarthome/MiuiControlsView;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->injectMiuiControlsView(Lmiui/systemui/smarthome/MiuiControlsView;)Lmiui/systemui/smarthome/MiuiControlsView;

    return-void
.end method
