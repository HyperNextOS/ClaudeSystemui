.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
        ">;"
    }
.end annotation


# instance fields
.field private final adapterFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final brightnessSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final compactQSCardProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;",
            ">;"
        }
    .end annotation
.end field

.field private final compactQSListProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceCenterControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceControlsEntryControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;",
            ">;"
        }
    .end annotation
.end field

.field private final editButtonControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            ">;"
        }
    .end annotation
.end field

.field private final footerFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final headerFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaPlayerControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;",
            ">;"
        }
    .end annotation
.end field

.field private final modeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;"
        }
    .end annotation
.end field

.field private final qsCardProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            ">;"
        }
    .end annotation
.end field

.field private final qsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;"
        }
    .end annotation
.end field

.field private final securityFooterControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            ">;"
        }
    .end annotation
.end field

.field private final uiLooperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field private final volumeSliderControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final windowViewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final wordlessModeControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->windowViewProvider:Li2/a;

    move-object v1, p2

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->mainPanelControllerProvider:Li2/a;

    move-object v1, p3

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->modeControllerProvider:Li2/a;

    move-object v1, p4

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->qsControllerProvider:Li2/a;

    move-object v1, p5

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->qsCardProvider:Li2/a;

    move-object v1, p6

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->compactQSCardProvider:Li2/a;

    move-object v1, p7

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->compactQSListProvider:Li2/a;

    move-object v1, p8

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->mediaPlayerControllerProvider:Li2/a;

    move-object v1, p9

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->brightnessSliderControllerProvider:Li2/a;

    move-object v1, p10

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->volumeSliderControllerProvider:Li2/a;

    move-object v1, p11

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->editButtonControllerProvider:Li2/a;

    move-object v1, p12

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->wordlessModeControllerProvider:Li2/a;

    move-object v1, p13

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->deviceControlsEntryControllerProvider:Li2/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->deviceCenterControllerProvider:Li2/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->securityFooterControllerProvider:Li2/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->headerFactoryProvider:Li2/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->footerFactoryProvider:Li2/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->adapterFactoryProvider:Li2/a;

    move-object/from16 v1, p19

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->uiLooperProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;",
            ">;",
            "Li2/a<",
            "Landroid/os/Looper;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    new-instance v20, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v20
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;",
            "Landroid/os/Looper;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    new-instance v20, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)V

    return-object v20
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v3

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->modeControllerProvider:Li2/a;

    invoke-static {v1}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v4

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->qsControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->qsCardProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->compactQSCardProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->compactQSListProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->mediaPlayerControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->brightnessSliderControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->volumeSliderControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->editButtonControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->wordlessModeControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->deviceControlsEntryControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->deviceCenterControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->securityFooterControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->headerFactoryProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->footerFactoryProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->adapterFactoryProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->uiLooperProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/os/Looper;

    invoke-static/range {v2 .. v20}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    move-result-object v0

    return-object v0
.end method
