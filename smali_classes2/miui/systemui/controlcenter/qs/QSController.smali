.class public final Lmiui/systemui/controlcenter/qs/QSController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/QSController$Companion;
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
.field private static final ANNOUNCE_FOR_ACCESSIBILITY:I = 0x2

.field public static final Companion:Lmiui/systemui/controlcenter/qs/QSController$Companion;

.field private static final EDIT_SPEC:Ljava/lang/String; = "edit"

.field private static final LOW_END_DEVICE:Z

.field private static final PAD_SHARE_NETWORK_ENABLED:Z

.field private static final SHOW_DETAIL:I = 0x1

.field private static final SHOW_EDIT:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "QSController"

.field private static final TILE_SPEC_BLUETOOTH:Ljava/lang/String; = "bt"

.field private static final TILE_SPEC_WIFI:Ljava/lang/String; = "wifi"


# instance fields
.field private final _longClickToDetail$delegate:Lj2/d;

.field private final cardStyleTileSpecs$delegate:Lj2/d;

.field private final compactCardStyleTileSpecs$delegate:Lj2/d;

.field private final compactTileSpecs$delegate:Lj2/d;

.field private final configCellularSharedSupport$delegate:Lj2/d;

.field private final detail:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final detailCallback:Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;

.field private detailRecord:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

.field private final handler:Lmiui/systemui/controlcenter/qs/QSController$handler$1;

.field private final host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private final isSystemUISupportShareNetwork$delegate:Lj2/d;

.field private final msgHeaderController2:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final qsListController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;"
        }
    .end annotation
.end field

.field private final qsListEndExcludeTileSpecs$delegate:Lj2/d;

.field private final qsListExcludeTileSpecs$delegate:Lj2/d;

.field private final qsListStartExcludeTileSpecs$delegate:Lj2/d;

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final voWifiTileSpecs$delegate:Lj2/d;

.field private final windowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/qs/QSController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/qs/QSController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/QSController;->Companion:Lmiui/systemui/controlcenter/qs/QSController$Companion;

    sget-boolean v0, Lmiui/util/DeviceLevel;->IS_MIUI_LITE_VERSION:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, Lmiui/os/Build;->IS_MIUI_LITE_VERSION:Z

    if-nez v0, :cond_1

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getMIUI_LITE_V2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    sput-boolean v0, Lmiui/systemui/controlcenter/qs/QSController;->LOW_END_DEVICE:Z

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v3}, Lmiui/systemui/util/CommonUtils;->getIS_TABLET()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-boolean v3, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    sput-boolean v1, Lmiui/systemui/controlcenter/qs/QSController;->PAD_SHARE_NETWORK_ENABLED:Z

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/os/Looper;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainLooper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsListController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgHeaderController2"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lmiui/systemui/controlcenter/qs/QSController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iput-object p4, p0, Lmiui/systemui/controlcenter/qs/QSController;->secondaryPanelRouter:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/qs/QSController;->detail:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListController:Lg2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/qs/QSController;->windowViewController:Lg2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/qs/QSController;->msgHeaderController2:Lg2/a;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$handler$1;

    invoke-direct {p1, p2, p0}, Lmiui/systemui/controlcenter/qs/QSController$handler$1;-><init>(Landroid/os/Looper;Lmiui/systemui/controlcenter/qs/QSController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->handler:Lmiui/systemui/controlcenter/qs/QSController$handler$1;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$configCellularSharedSupport$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$configCellularSharedSupport$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->configCellularSharedSupport$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$isSystemUISupportShareNetwork$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$isSystemUISupportShareNetwork$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->isSystemUISupportShareNetwork$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$cardStyleTileSpecs$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$cardStyleTileSpecs$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->cardStyleTileSpecs$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$compactTileSpecs$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$compactTileSpecs$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->compactTileSpecs$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$compactCardStyleTileSpecs$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$compactCardStyleTileSpecs$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->compactCardStyleTileSpecs$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$voWifiTileSpecs$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$voWifiTileSpecs$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->voWifiTileSpecs$delegate:Lj2/d;

    sget-object p1, Lmiui/systemui/controlcenter/qs/QSController$qsListEndExcludeTileSpecs$2;->INSTANCE:Lmiui/systemui/controlcenter/qs/QSController$qsListEndExcludeTileSpecs$2;

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListEndExcludeTileSpecs$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$qsListStartExcludeTileSpecs$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$qsListStartExcludeTileSpecs$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListStartExcludeTileSpecs$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$qsListExcludeTileSpecs$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$qsListExcludeTileSpecs$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListExcludeTileSpecs$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$_longClickToDetail$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$_longClickToDetail$2;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->_longClickToDetail$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;-><init>(Lmiui/systemui/controlcenter/qs/QSController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->detailCallback:Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/qs/QSController;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/QSController;->showMessage$lambda-0(Lmiui/systemui/controlcenter/qs/QSController;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/qs/QSController;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDetailRecord$p(Lmiui/systemui/controlcenter/qs/QSController;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->detailRecord:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    return-object p0
.end method

.method public static final synthetic access$getHost$p(Lmiui/systemui/controlcenter/qs/QSController;)Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    return-object p0
.end method

.method public static final synthetic access$getResources(Lmiui/systemui/controlcenter/qs/QSController;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleShowDetail(Lmiui/systemui/controlcenter/qs/QSController;ZLmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/QSController;->handleShowDetail(ZLmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    return-void
.end method

.method public static final synthetic access$setDetailRecord$p(Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController;->detailRecord:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    return-void
.end method

.method public static final synthetic access$supportMobileTilesStyle(Lmiui/systemui/controlcenter/qs/QSController;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/QSController;->supportMobileTilesStyle()Z

    move-result p0

    return p0
.end method

.method private final getConfigCellularSharedSupport()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->configCellularSharedSupport$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final get_longClickToDetail()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->_longClickToDetail$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final handleShowDetail(ZLmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleShowDetail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lmiui/systemui/controlcenter/qs/QSController;->detailRecord:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "QSController"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lmiui/systemui/controlcenter/qs/QSController;->detailRecord:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    if-ne v7, v1, :cond_2

    if-ne v3, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->getDetailAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_1
    if-nez v3, :cond_4

    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v0, "handleShowDetail record.holder is null"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, Lcom/android/systemui/plugins/qs/QSTile;->setDetailListening(Z)V

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v3

    const-string v4, "bt"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    const-string v4, "wifi"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    move v11, v5

    iget-object v3, v0, Lmiui/systemui/controlcenter/qs/QSController;->detail:Lg2/a;

    invoke-interface {v3}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    iget-object v4, v0, Lmiui/systemui/controlcenter/qs/QSController;->detailCallback:Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;

    invoke-virtual {v3, v4}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->setDetailCallBack(Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;)V

    if-eqz v1, :cond_8

    move-object v3, v2

    goto :goto_3

    :cond_8
    move-object v3, v7

    :goto_3
    iput-object v3, v0, Lmiui/systemui/controlcenter/qs/QSController;->detailRecord:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lmiui/systemui/controlcenter/qs/QSController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "secondaryPanelRouter.get()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    iget-object v3, v0, Lmiui/systemui/controlcenter/qs/QSController;->detail:Lg2/a;

    invoke-interface {v3}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "detail.get()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    new-instance v4, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;

    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/android/systemui/plugins/qs/QSTile;->getDetailAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v5

    move-object v9, v5

    goto :goto_4

    :cond_9
    move-object v9, v7

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v5

    instance-of v8, v5, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    if-eqz v8, :cond_a

    move-object v7, v5

    check-cast v7, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    :cond_a
    move-object v10, v7

    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->getRightOrLeft()Z

    move-result v6

    :cond_b
    move v12, v6

    iget-object v13, v0, Lmiui/systemui/controlcenter/qs/QSController;->detailCallback:Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v16}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;-><init>(Lcom/android/systemui/plugins/qs/DetailAdapter;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;ZZLmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;ZILkotlin/jvm/internal/g;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    invoke-static/range {v12 .. v18}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeTo$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;Ljava/lang/Object;ZZILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    iget-object v0, v0, Lmiui/systemui/controlcenter/qs/QSController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    :goto_5
    return-void
.end method

.method private final isSystemUISupportShareNetwork()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->isSystemUISupportShareNetwork$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final showMessage$lambda-0(Lmiui/systemui/controlcenter/qs/QSController;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->msgHeaderController2:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showMsg(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final supportMobileTilesStyle()Z
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isDataCapable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-boolean v0, Lmiui/systemui/controlcenter/qs/QSController;->PAD_SHARE_NETWORK_ENABLED:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/QSController;->getConfigCellularSharedSupport()Z

    move-result v0

    const-string v2, "QSController"

    if-nez v0, :cond_2

    const-string p0, "supportMobileTilesStyle configCellularSharedSupport false"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "supportMobileTilesStyle isSystemUISupportShareNetwork "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/QSController;->isSystemUISupportShareNetwork()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/QSController;->isSystemUISupportShareNetwork()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addTile(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 1

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addTile(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    return-void
.end method

.method public final createTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;
    .locals 3

    const-string v0, "spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->getQsFactories()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSFactory;

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2}, Lcom/android/systemui/plugins/qs/QSFactory;->createTile(Ljava/lang/String;Z)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "createTile(spec, true)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/android/systemui/plugins/qs/QSTile;->setTileSpec(Ljava/lang/String;)V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile;->userSwitch(I)V

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final fireScanStateChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;Z)V
    .locals 1

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController;->detailRecord:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->detail:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onScanStateChanged(Z)V

    :cond_0
    return-void
.end method

.method public final fireScanStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->detail:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onScanStateChanged(Z)V

    return-void
.end method

.method public final fireToggleStateChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;Z)V
    .locals 1

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController;->detailRecord:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->detail:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;

    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;->onToggleStateChanged(Z)V

    :cond_0
    return-void
.end method

.method public final getCardStyleTileSpecs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController;->cardStyleTileSpecs$delegate:Lj2/d;

    invoke-interface {v0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/QSController;->access$getContext(Lmiui/systemui/controlcenter/qs/QSController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lmiui/systemui/controlcenter/qs/BigCardConfig;->resolveCardSpecs(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCompactCardStyleTileSpecs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->compactCardStyleTileSpecs$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getCompactTileSpecs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->compactTileSpecs$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getLongClickToDetail()Z
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/QSController;->get_longClickToDetail()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->windowViewController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getSuperPowerMode()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getQsListController()Lg2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListController:Lg2/a;

    return-object p0
.end method

.method public final getQsListEndExcludeTileSpecs()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListEndExcludeTileSpecs$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getQsListExcludeTileSpecs()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListExcludeTileSpecs$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getQsListStartExcludeTileSpecs()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListStartExcludeTileSpecs$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getVoWifiTileSpecs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->voWifiTileSpecs$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final removeTile(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 1

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->qsListController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->removeTile(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    return-void
.end method

.method public final showDetail(ZLmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 2

    const-string v0, "record"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController;->handler:Lmiui/systemui/controlcenter/qs/QSController$handler$1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1, v0, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final showMessage(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController;->handler:Lmiui/systemui/controlcenter/qs/QSController$handler$1;

    new-instance v1, Lmiui/systemui/controlcenter/qs/a;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/qs/a;-><init>(Lmiui/systemui/controlcenter/qs/QSController;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
