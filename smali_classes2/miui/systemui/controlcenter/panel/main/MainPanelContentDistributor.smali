.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;

.field private static final MSG_NOTIFY_CHANGED:I = 0x17


# instance fields
.field private final changeCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu2/a<",
            "Lj2/o;",
            ">;>;"
        }
    .end annotation
.end field

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private forceVertical:Z

.field private final handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

.field private final leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

.field private final leftFooterSpace:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

.field private final leftHeaderSpace:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

.field private final leftPanelContent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final modeController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;"
        }
    .end annotation
.end field

.field private final recyclerViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field private final rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

.field private final rightFooterSpace:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

.field private final rightHeaderSpace:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

.field private final rightPanelContent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            ">;"
        }
    .end annotation
.end field

.field private final uiLooper:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)V
    .locals 17
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p19    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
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
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p17

    const-string v0, "windowView"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeController"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsCard"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compactQSCard"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compactQSList"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPlayerController"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessSliderController"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeSliderController"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editButtonController"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordlessModeController"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceControlsEntryController"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceCenterController"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "securityFooterController"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerFactory"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerFactory"

    move-object/from16 v14, p17

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterFactory"

    move-object/from16 v14, p18

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiLooper"

    move-object/from16 v13, p19

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    move-object/from16 v0, p0

    move-object/from16 v12, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->mainPanelController:Lg2/a;

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->modeController:Lg2/a;

    iput-object v13, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->uiLooper:Landroid/os/Looper;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;->create(Z)Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftHeaderSpace:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;->create(Z)Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    move-result-object v15

    iput-object v15, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightHeaderSpace:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    move-object/from16 p3, v15

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;->create(Z)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    move-result-object v15

    iput-object v15, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftFooterSpace:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;->create(Z)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    move-result-object v12

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightFooterSpace:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    move-object/from16 p16, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftPanelContent:Ljava/util/ArrayList;

    move-object/from16 v16, v15

    new-instance v15, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v15}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    iput-object v15, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->recyclerViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v14, v12, v15}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->create(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v12

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v14, v1, v15}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->create(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->changeCallbacks:Ljava/util/ArrayList;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    invoke-direct {v1, v0, v13}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;Landroid/os/Looper;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    const/16 v1, 0x10

    new-array v1, v1, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 v12, 0x0

    aput-object v4, v1, v12

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object v5, v1, v3

    const/4 v3, 0x3

    aput-object v6, v1, v3

    const/4 v3, 0x4

    aput-object v7, v1, v3

    const/4 v3, 0x5

    aput-object v8, v1, v3

    const/4 v3, 0x6

    aput-object v9, v1, v3

    const/4 v3, 0x7

    aput-object v10, v1, v3

    const/16 v3, 0x8

    aput-object v11, v1, v3

    const/16 v3, 0x9

    aput-object p13, v1, v3

    const/16 v3, 0xa

    aput-object p14, v1, v3

    const/16 v3, 0xb

    aput-object p15, v1, v3

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const/16 v2, 0xd

    aput-object p3, v1, v2

    const/16 v2, 0xe

    aput-object v16, v1, v2

    const/16 v2, 0xf

    aput-object p16, v1, v2

    invoke-static {v1}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$childControllers$lambda-1$$inlined$sortBy$1;

    invoke-direct {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$childControllers$lambda-1$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v2}, Lk2/o;->o(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->childControllers:Ljava/util/ArrayList;

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v1

    iput-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->forceVertical:Z

    return-void
.end method

.method public static synthetic distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels(Z)V

    return-void
.end method

.method public static synthetic handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged(Z)V

    return-void
.end method

.method private final suppressItemAnimator(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getItemAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->setSuppressAnimation(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getItemAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->setSuppressAnimation(Z)V

    return-void
.end method


# virtual methods
.method public final distributePanels(Z)V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getChildControllers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz p1, :cond_3

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    invoke-interface {v2, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->available(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->getRightOrLeft()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftPanelContent:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    invoke-interface {v2, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->available(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public getChildControllers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getLeftAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    return-object p0
.end method

.method public final getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    return-object p0
.end method

.method public final handleNotifyChanged(Z)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->modeController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->suppressItemAnimator(Z)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChanged(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChanged(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->changeCallbacks:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/a;

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->changeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final notifyChanged(Lu2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->changeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final notifyChangedWithPayloads(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->forceVertical:Z

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v0

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->forceVertical:Z

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const-string v0, "context.resources.configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftPanelContent:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->suppressItemAnimator(Z)V

    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->getSUPER_SAVE_MODE_PAYLOAD$miui_controlcenter_release()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    return-void
.end method
