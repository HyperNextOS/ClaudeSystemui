.class final Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ControlCenterViewComponentImpl"
.end annotation


# instance fields
.field private arg0Provider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;"
        }
    .end annotation
.end field

.field private blurControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/BlurController;",
            ">;"
        }
    .end annotation
.end field

.field private brightnessPanelAnimatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private brightnessPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private brightnessPanelSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private brightnessPanelTilesControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;",
            ">;"
        }
    .end annotation
.end field

.field private brightnessSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private compactQSCardControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;",
            ">;"
        }
    .end annotation
.end field

.field private compactQSListControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;",
            ">;"
        }
    .end annotation
.end field

.field private controlCenterEventTrackerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;",
            ">;"
        }
    .end annotation
.end field

.field private controlCenterExpandControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;"
        }
    .end annotation
.end field

.field private controlCenterScreenshotProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;"
        }
    .end annotation
.end field

.field private controlCenterSuperPowerControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;",
            ">;"
        }
    .end annotation
.end field

.field private final controlCenterViewComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;

.field private final controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

.field private controlCenterWindowViewControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field

.field private createLeftMainPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private createRightMainPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private customizeHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private customizePanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;",
            ">;"
        }
    .end annotation
.end field

.field private customizePanelLinkageControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;",
            ">;"
        }
    .end annotation
.end field

.field private detailPanelAnimatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private detailPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private deviceCenterCardControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;",
            ">;"
        }
    .end annotation
.end field

.field private deviceCenterEntryControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            ">;"
        }
    .end annotation
.end field

.field private deviceControlPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private deviceControlsEntryControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;",
            ">;"
        }
    .end annotation
.end field

.field private editButtonControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            ">;"
        }
    .end annotation
.end field

.field private emptyHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private factoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private factoryProvider2:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private factoryProvider3:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private factoryProvider4:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private factoryProvider5:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private factoryProvider6:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private factoryProvider7:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private gestureDispatcherProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private mainPanelAnimControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            ">;"
        }
    .end annotation
.end field

.field private mainPanelContentDistributorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;"
        }
    .end annotation
.end field

.field private mainPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private mainPanelFrameCallbackProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mainPanelHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private mainPanelModeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;"
        }
    .end annotation
.end field

.field private mainPanelStyleControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;"
        }
    .end annotation
.end field

.field private mainPanelTouchControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;",
            ">;"
        }
    .end annotation
.end field

.field private mediaPanelAnimatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private mediaPanelContentControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController;",
            ">;"
        }
    .end annotation
.end field

.field private mediaPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private mediaPlayerControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;",
            ">;"
        }
    .end annotation
.end field

.field private messageHeaderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private optionalOfDeviceControlsPresenterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;>;"
        }
    .end annotation
.end field

.field private optionalOfMediaPlayerAdapterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

.field private provideBrightnessMirrorLifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private provideBrightnessPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private provideCollapsedSmartHomePanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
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

.field private provideControlCenterLifecycleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private provideCoroutineScopeProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Le3/h0;",
            ">;"
        }
    .end annotation
.end field

.field private provideDetailPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field private provideLayoutInflaterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field private provideLifecycleCoroutineScopeProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private provideMainPanelContainerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private provideMainPanelHeaderProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private provideMediaPlayerPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private provideQSCustomizePanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
            ">;"
        }
    .end annotation
.end field

.field private provideVolumePanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private provideWindowViewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;"
        }
    .end annotation
.end field

.field private qSCardsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            ">;"
        }
    .end annotation
.end field

.field private qSControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;"
        }
    .end annotation
.end field

.field private qSListControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;"
        }
    .end annotation
.end field

.field private secondaryPanelManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;"
        }
    .end annotation
.end field

.field private secondaryPanelRouterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private secondaryPanelTouchControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;",
            ">;"
        }
    .end annotation
.end field

.field private securityFooterControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            ">;"
        }
    .end annotation
.end field

.field private spreadRowsAnimatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private tileQueryHelperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;",
            ">;"
        }
    .end annotation
.end field

.field private transparentEdgeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;",
            ">;"
        }
    .end annotation
.end field

.field private final viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

.field private volumePanelAnimatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private volumePanelContentControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;"
        }
    .end annotation
.end field

.field private volumePanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;",
            ">;"
        }
    .end annotation
.end field

.field private volumeSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private wordlessModeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iput-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-direct {p0, p4, p5}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->initialize(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V

    return-void
.end method

.method private initialize(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p2}, Lh2/f;->a(Ljava/lang/Object;)Lh2/e;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideControlCenterLifecycleFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideControlCenterLifecycleFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLifecycleCoroutineScopeFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLifecycleCoroutineScopeFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideLifecycleCoroutineScopeProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideWindowViewFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideWindowViewFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v3}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1800(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v4}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterScreenshotProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideCoroutineScopeFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideCoroutineScopeFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideCoroutineScopeProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideContextFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideContextFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideContextProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideLayoutInflaterProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateRightMainPanelFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateRightMainPanelFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->createRightMainPanelProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideLayoutInflaterProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateLeftMainPanelFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateLeftMainPanelFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->createLeftMainPanelProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideMainPanelContainerProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->createRightMainPanelProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->createLeftMainPanelProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    invoke-static {v3, v4, v5, v2, v6}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelModeController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelHeaderFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelHeaderFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideMainPanelHeaderProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelHeaderControllerProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v2}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;

    move-result-object v4

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v5

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelHeaderControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->messageHeaderControllerProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v2}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;

    move-result-object v5

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelHeaderControllerProvider:Li2/a;

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->customizeHeaderControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-static {v2, v3}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->gestureDispatcherProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v4}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2700(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v4

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;

    move-result-object v5

    invoke-static {v3, v2, v4, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder_Factory_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder_Factory_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessPanelFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessPanelFactory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideBrightnessPanelProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->gestureDispatcherProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v4}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2700(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v4

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideBrightnessControllerBaseFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideBrightnessControllerBaseFactory;

    move-result-object v5

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v6}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v6

    invoke-static {v2, v3, v4, v5, v6}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelSliderControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v2}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v2

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideBrightnessPanelProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v4}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2800(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v5}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelTilesControllerProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessSliderControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterScreenshotProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessSliderControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/windowview/BlurController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/BlurController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->blurControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    invoke-static {v3, v4, v2, v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelManager_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelManagerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessSliderControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v6}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v7}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v7

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v11}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v11

    iget-object v12, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v13, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelSliderControllerProvider:Li2/a;

    iget-object v14, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelTilesControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideBrightnessControllerBaseFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideBrightnessControllerBaseFactory;

    move-result-object v15

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    move-result-object v16

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelHeaderControllerProvider:Li2/a;

    move-object/from16 p2, v2

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelManagerProvider:Li2/a;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v3 .. v18}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;

    move-result-object v2

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessSliderControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v1, v2, v3, v4, v5}, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->emptyHeaderControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelHeaderControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->messageHeaderControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->customizeHeaderControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;

    move-result-object v8

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->emptyHeaderControllerProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    invoke-static/range {v2 .. v11}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    invoke-static {v1, v2}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideMainPanelHeaderProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->createRightMainPanelProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->createLeftMainPanelProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideMainPanelContainerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelHeaderControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelManagerProvider:Li2/a;

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelAnimControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideDetailPanelFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideDetailPanelFactory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideDetailPanelProvider:Li2/a;

    new-instance v1, Lh2/c;

    invoke-direct {v1}, Lh2/c;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v1

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelControllerProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelManagerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    invoke-static {v1, v3, v4, v5, v6}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelAnimatorProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideDetailPanelProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v4}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v7}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2700(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v7

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterScreenshotProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v11}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$3000(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v11

    iget-object v12, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelAnimatorProvider:Li2/a;

    iget-object v13, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v14

    invoke-static/range {v3 .. v14}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/detail/DetailPanelController_Factory;

    move-result-object v3

    invoke-static {v3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v3

    invoke-static {v1, v3}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {v2, v1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideQSCustomizePanelFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideQSCustomizePanelFactory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideQSCustomizePanelProvider:Li2/a;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;->create(Li2/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController_Factory;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->customizePanelLinkageControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideQSCustomizePanelProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterScreenshotProvider:Li2/a;

    invoke-static {v3, v4, v1, v5}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->customizePanelControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {v2, v1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideCollapsedSmartHomePanelFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideCollapsedSmartHomePanelFactory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideCollapsedSmartHomePanelProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3100(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->access$300(Li2/a;)Li2/a;

    move-result-object v6

    iput-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->optionalOfDeviceControlsPresenterProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideCollapsedSmartHomePanelProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterScreenshotProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceControlPanelControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-static {v1, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelTouchControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {v2, v1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMediaPlayerPanelFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMediaPlayerPanelFactory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideMediaPlayerPanelProvider:Li2/a;

    new-instance v1, Lh2/c;

    invoke-direct {v1}, Lh2/c;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideMediaPlayerPanelProvider:Li2/a;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController_Factory;->create(Li2/a;)Lmiui/systemui/controlcenter/panel/main/media/MediaPanelContentController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelContentControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelContentControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelManagerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/media/MediaPanelAnimator_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v7

    iput-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelAnimatorProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideMediaPlayerPanelProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelContentControllerProvider:Li2/a;

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController_Factory;

    move-result-object v3

    invoke-static {v3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v3

    invoke-static {v1, v3}, Lh2/c;->a(Li2/a;Li2/a;)V

    new-instance v1, Lh2/c;

    invoke-direct {v1}, Lh2/c;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelSliderControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelManagerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v7

    iput-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelAnimatorProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideBrightnessPanelProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelSliderControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelTilesControllerProvider:Li2/a;

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController_Factory;

    move-result-object v3

    invoke-static {v3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v3

    invoke-static {v1, v3}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {v2, v1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideVolumePanelFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideVolumePanelFactory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideVolumePanelProvider:Li2/a;

    new-instance v1, Lh2/c;

    invoke-direct {v1}, Lh2/c;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v1

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideVolumePanelProvider:Li2/a;

    invoke-static {v1, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelContentControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelContentControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelManagerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelAnimator_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelAnimatorProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelControllerProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideVolumePanelProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelContentControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    invoke-static {v4, v5, v1, v6, v7}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    invoke-static {v3, v1}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelAnimControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->customizePanelControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceControlPanelControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterScreenshotProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelTouchControllerProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelControllerProvider:Li2/a;

    iget-object v12, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelControllerProvider:Li2/a;

    iget-object v13, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelControllerProvider:Li2/a;

    iget-object v14, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-static/range {v3 .. v14}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;

    move-result-object v3

    invoke-static {v3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v3

    invoke-static {v1, v3}, Lh2/c;->a(Li2/a;Li2/a;)V

    new-instance v1, Lh2/c;

    invoke-direct {v1}, Lh2/c;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSListControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainLooperFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainLooperFactory;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v5}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2800(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v5

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSListControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->messageHeaderControllerProvider:Li2/a;

    invoke-static/range {v3 .. v10}, Lmiui/systemui/controlcenter/qs/QSController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/qs/QSController_Factory;

    move-result-object v3

    invoke-static {v3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v3

    invoke-static {v1, v3}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2800(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v3

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v7

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainLooperFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainLooperFactory;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider2:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideContextProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3200(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v5

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2800(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->tileQueryHelperProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2800(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider2:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    invoke-static/range {v3 .. v10}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSCardsControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder_Factory_Factory;->create(Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder_Factory_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider3:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSListControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v4}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v6}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2800(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider2:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->tileQueryHelperProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v11}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v11

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v12

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v13

    iget-object v14, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSCardsControllerProvider:Li2/a;

    iget-object v15, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider3:Li2/a;

    invoke-static/range {v3 .. v15}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;

    move-result-object v3

    invoke-static {v3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v3

    invoke-static {v1, v3}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider3:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v3}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    invoke-static {v1, v3}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder_Factory_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider4:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider2:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    invoke-static {v3, v4, v5, v1, v6}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->compactQSCardControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider2:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider3:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v8

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSListControllerProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    move-result-object v12

    invoke-static/range {v3 .. v12}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->compactQSListControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->access$300(Li2/a;)Li2/a;

    move-result-object v6

    iput-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->optionalOfMediaPlayerAdapterProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v9

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelContentControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    move-result-object v11

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;

    move-result-object v12

    invoke-static/range {v3 .. v12}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPlayerControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainLooperFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainLooperFactory;

    move-result-object v6

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v7

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3400(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v8

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1800(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v9

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v10

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v12

    iget-object v13, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v14, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    iget-object v15, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelContentControllerProvider:Li2/a;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->messageHeaderControllerProvider:Li2/a;

    move-object/from16 v18, v1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideBrightnessControllerBaseFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideBrightnessControllerBaseFactory;

    move-result-object v19

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    move-result-object v20

    invoke-static/range {v3 .. v20}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumeSliderControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v5

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSListControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->editButtonControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v5

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSListControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->wordlessModeControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v5

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->optionalOfDeviceControlsPresenterProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v12

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v13

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2700(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v14

    iget-object v15, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-static/range {v3 .. v15}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceControlsEntryControllerProvider:Li2/a;

    new-instance v1, Lh2/c;

    invoke-direct {v1}, Lh2/c;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceCenterEntryControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v4

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v5

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2700(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceCenterEntryControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceCenterCardControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceCenterEntryControllerProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v7}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v7

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v8}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$2700(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v8

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    iget-object v12, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v13, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v13}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v13

    iget-object v14, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v14}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v14

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;

    move-result-object v15

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    move-result-object v16

    invoke-static/range {v3 .. v16}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController_Factory;

    move-result-object v3

    invoke-static {v3}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v3

    invoke-static {v1, v3}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3700(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v6

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v7

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3400(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v8

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3200(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v10

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    iget-object v12, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;

    move-result-object v13

    invoke-static/range {v4 .. v13}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->securityFooterControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;

    move-result-object v3

    invoke-static {v1, v3}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController_Factory_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController_Factory_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider5:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;->create(Li2/a;)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController_Factory_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider6:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessSliderControllerProvider:Li2/a;

    invoke-static {v2, v1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;->create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideBrightnessMirrorLifecycleFactory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideBrightnessMirrorLifecycleProvider:Li2/a;

    new-instance v1, Lh2/c;

    invoke-direct {v1}, Lh2/c;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->spreadRowsAnimatorProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    invoke-static {v2, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;

    move-result-object v7

    iput-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelFrameCallbackProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->spreadRowsAnimatorProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideBrightnessMirrorLifecycleProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    invoke-static {v1, v2}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v2

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->spreadRowsAnimatorProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelFrameCallbackProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;

    move-result-object v7

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSListControllerProvider:Li2/a;

    invoke-static/range {v2 .. v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    move-object/from16 v19, v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider7:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSListControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSCardsControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->compactQSCardControllerProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->compactQSListControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPlayerControllerProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessSliderControllerProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumeSliderControllerProvider:Li2/a;

    iget-object v12, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->editButtonControllerProvider:Li2/a;

    iget-object v13, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->wordlessModeControllerProvider:Li2/a;

    iget-object v14, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceControlsEntryControllerProvider:Li2/a;

    iget-object v15, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->deviceCenterEntryControllerProvider:Li2/a;

    move-object/from16 p1, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->securityFooterControllerProvider:Li2/a;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider5:Li2/a;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->factoryProvider6:Li2/a;

    move-object/from16 v18, v1

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainLooperFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainLooperFactory;

    move-result-object v20

    invoke-static/range {v2 .. v20}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    invoke-static {v2, v3, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;->create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    invoke-static {v1, v2}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->gestureDispatcherProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$3000(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v7

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelHeaderControllerProvider:Li2/a;

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    move-object v11, v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelTouchControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideCoroutineScopeProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->createRightMainPanelProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->createLeftMainPanelProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideMainPanelContainerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelStyleControllerProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelModeControllerProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelAnimControllerProvider:Li2/a;

    iget-object v12, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    iget-object v13, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumeSliderControllerProvider:Li2/a;

    iget-object v14, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v15, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->spreadRowsAnimatorProvider:Li2/a;

    move-object/from16 p1, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->gestureDispatcherProvider:Li2/a;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->qSControllerProvider:Li2/a;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelContentDistributorProvider:Li2/a;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelManagerProvider:Li2/a;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelHeaderControllerProvider:Li2/a;

    move-object/from16 v20, v1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeHeaderControllerFactory;

    move-result-object v21

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3200(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v22

    invoke-static/range {v2 .. v22}, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    iget-object v6, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->blurControllerProvider:Li2/a;

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->spreadRowsAnimatorProvider:Li2/a;

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessSliderControllerProvider:Li2/a;

    invoke-static/range {v2 .. v8}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController_Factory;

    move-result-object v2

    invoke-static {v2}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v2

    invoke-static {v1, v2}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;->create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->transparentEdgeControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    invoke-static {v1}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker_Factory;->create(Li2/a;)Lmiui/systemui/controlcenter/events/ControlCenterEventTracker_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterEventTrackerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideWindowViewProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    move-result-object v2

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    invoke-static {v1, v2, v3, v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController_Factory;

    move-result-object v1

    invoke-static {v1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterSuperPowerControllerProvider:Li2/a;

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    iget-object v2, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->arg0Provider:Li2/a;

    iget-object v3, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideControlCenterLifecycleProvider:Li2/a;

    iget-object v4, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v4}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1800(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v5}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v5

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v6

    iget-object v7, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v7}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v7

    iget-object v8, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->provideLifecycleCoroutineScopeProvider:Li2/a;

    iget-object v9, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterScreenshotProvider:Li2/a;

    iget-object v10, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterExpandControllerProvider:Li2/a;

    iget-object v11, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->transparentEdgeControllerProvider:Li2/a;

    iget-object v12, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    iget-object v13, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->blurControllerProvider:Li2/a;

    iget-object v14, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->gestureDispatcherProvider:Li2/a;

    iget-object v15, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->customizePanelControllerProvider:Li2/a;

    move-object/from16 p1, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelControllerProvider:Li2/a;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3800(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v18

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$3000(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Li2/a;

    move-result-object v19

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$3900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v20

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterEventTrackerProvider:Li2/a;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mediaPanelControllerProvider:Li2/a;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->brightnessPanelControllerProvider:Li2/a;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->volumePanelControllerProvider:Li2/a;

    move-object/from16 v24, v1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;

    move-result-object v25

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    move-result-object v26

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvidePluginDumpManagerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvidePluginDumpManagerFactory;

    move-result-object v27

    iget-object v0, v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterSuperPowerControllerProvider:Li2/a;

    move-object/from16 v28, v0

    invoke-static/range {v2 .. v28}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lh2/c;->a(Li2/a;Li2/a;)V

    return-void
.end method


# virtual methods
.method public getBlurController()Lmiui/systemui/controlcenter/windowview/BlurController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->blurControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/BlurController;

    return-object p0
.end method

.method public getControlCenterScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterScreenshotProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    return-object p0
.end method

.method public getControlCenterWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterWindowViewControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    return-object p0
.end method

.method public getCustomizerController()Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->customizePanelControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    return-object p0
.end method

.method public getDetailPanelController()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->detailPanelControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    return-object p0
.end method

.method public getGestureDispatcher()Lmiui/systemui/controlcenter/windowview/GestureDispatcher;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->gestureDispatcherProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    return-object p0
.end method

.method public getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->mainPanelControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    return-object p0
.end method

.method public getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->secondaryPanelRouterProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    return-object p0
.end method

.method public getStatusBarStateController()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    invoke-static {p0}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->access$4000(Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object p0

    return-object p0
.end method

.method public getTransparentEdgeController()Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;->transparentEdgeControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;

    return-object p0
.end method
