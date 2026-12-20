.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$VoWifiCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final cardTiles:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/systemui/plugins/qs/QSTile;",
            ">;"
        }
    .end annotation
.end field

.field private final distributor:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private final layoutInflater$delegate:Lj2/d;

.field private final mainPanelModeController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelStyleController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;"
        }
    .end annotation
.end field

.field private final priority:I

.field private final qsController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;"
        }
    .end annotation
.end field

.field private final recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

.field private final rightOrLeft:Z

.field private showVoWifiTiles:Z

.field private final sysUIContext:Landroid/content/Context;

.field private final voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final voWifiTiles:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/systemui/plugins/qs/QSTile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;Lg2/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lg2/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lg2/a;Lg2/a;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distributor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->sysUIContext:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->qsController:Lg2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->distributor:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->mainPanelModeController:Lg2/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->mainPanelStyleController:Lg2/a;

    const/16 p1, 0x14

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->priority:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->rightOrLeft:Z

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$layoutInflater$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$layoutInflater$2;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->layoutInflater$delegate:Lj2/d;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private final checkVoWifiTiles(Z)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->showVoWifiTiles:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->showVoWifiTiles:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->distributeTiles()V

    :cond_2
    return-void
.end method

.method public static synthetic checkVoWifiTiles$default(Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->checkVoWifiTiles(Z)V

    return-void
.end method

.method private final clearCardTiles()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->removeCallback()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallbacks()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method private final createCardTiles()V
    .locals 7

    sput-object p0, Lmiui/systemui/controlcenter/qs/BigCardConfig;->cardsController:Ljava/lang/Object;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->clearCardTiles()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->qsController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/QSController;->getCardStyleTileSpecs()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "it"

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->qsController:Lg2/a;

    invoke-interface {v5}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lmiui/systemui/controlcenter/qs/QSController;->createTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/plugins/qs/QSTile;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Lcom/android/systemui/plugins/qs/QSTile;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->addCallback()V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final createVoWifiTiles()V
    .locals 7

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->clearVoWifiTiles()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->qsController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/QSController;->getVoWifiTileSpecs()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "it"

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->qsController:Lg2/a;

    invoke-interface {v5}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lmiui/systemui/controlcenter/qs/QSController;->createTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$createVoWifiTiles$1$1$1;

    invoke-direct {v4, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$createVoWifiTiles$1$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)V

    invoke-interface {v3, v4}, Lcom/android/systemui/plugins/qs/QSTile;->addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/plugins/qs/QSTile;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Lcom/android/systemui/plugins/qs/QSTile;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->checkVoWifiTiles(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->addCallback()V

    goto :goto_3

    :cond_4
    return-void
.end method

.method private final distributeTiles()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->distributor:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$distributeTiles$1;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController$distributeTiles$1;

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChanged(Lu2/a;)V

    return-void
.end method

.method private final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->layoutInflater$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    return-object p0
.end method


# virtual methods
.method public applyPayload(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->applyPayload(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V

    return-void
.end method

.method public available(Z)Z
    .locals 1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->mainPanelStyleController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->mainPanelModeController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final clearVoWifiTiles()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->showVoWifiTiles:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->removeCallback()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallbacks()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiTiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8e1

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lmiui/systemui/controlcenter/R$layout;->qs_card_item_view:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    new-instance p2, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->sysUIContext:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->init(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;)V

    new-instance p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardViewHolder;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.controlcenter.qs.tileview.QSCardItemView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final distributeVoWifiTiles()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->showVoWifiTiles:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->createVoWifiTiles()V

    :cond_0
    return-void
.end method

.method public getListItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->showVoWifiTiles:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, p0}, Lk2/s;->N(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->rightOrLeft:Z

    return p0
.end method

.method public moveElement(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->moveElement(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)Z

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    return-void
.end method

.method public onBrightnessChange(FZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onBrightnessChange(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;FZ)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->createVoWifiTiles()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->createCardTiles()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->distributeTiles()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->clearVoWifiTiles()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->clearCardTiles()V

    return-void
.end method

.method public onExpandChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onExpandChange(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;F)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->startMarquee()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->startMarquee()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onSpreadChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onSpreadChange(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FF)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->startListening()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->startListening()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->voWifiRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setListening(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->cardRecords:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setListening(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onUnbindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onUnbindViewHolder(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    return-void
.end method

.method public final refreshCards()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->createCardTiles()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->distributeTiles()V

    return-void
.end method

.method public updateConfiguration(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Landroid/content/res/Configuration;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->updateConfiguration(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public updateMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->updateMode(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public updateStyle(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->updateStyle(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    return-void
.end method

.method public updateSuperSaveMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->updateSuperSaveMode(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    return-void
.end method
