.class public final Lmiui/systemui/miplay/MiPlayPluginImpl;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/controls/MiPlayPlugin;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requirements;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/controls/MiPlayPlugin;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/ActivityStarter;
            version = 0x2
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/MediaDataManagerInterface;
            version = 0x1
        .end subannotation
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final callbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceStateManager:Ljava/lang/Object;

.field private foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

.field private final foldStateCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private foldStateListener:Ljava/lang/Object;

.field private mContext:Landroid/content/Context;

.field private miPlayView:Landroid/view/View;

.field private final updateCastDescriptionObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final updateCastingDeviceIconObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final updateIsCastingObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    const-string v0, "MiPlayPluginImpl"

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->TAG:Ljava/lang/String;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-virtual {v0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->deviceStateManager:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallbacks:Ljava/util/ArrayList;

    new-instance v0, Lmiui/systemui/miplay/c;

    invoke-direct {v0, p0}, Lmiui/systemui/miplay/c;-><init>(Lmiui/systemui/miplay/MiPlayPluginImpl;)V

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateIsCastingObserver:Landroidx/lifecycle/Observer;

    new-instance v0, Lmiui/systemui/miplay/d;

    invoke-direct {v0, p0}, Lmiui/systemui/miplay/d;-><init>(Lmiui/systemui/miplay/MiPlayPluginImpl;)V

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateCastingDeviceIconObserver:Landroidx/lifecycle/Observer;

    new-instance v0, Lmiui/systemui/miplay/e;

    invoke-direct {v0, p0}, Lmiui/systemui/miplay/e;-><init>(Lmiui/systemui/miplay/MiPlayPluginImpl;)V

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateCastDescriptionObserver:Landroidx/lifecycle/Observer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->callbacks:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateIsCastingObserver$lambda-5(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateCastDescriptionObserver$lambda-7(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateCastingDeviceIconObserver$lambda-6(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Integer;)V

    return-void
.end method

.method private final createDetailViewImpl()Landroid/view/View;
    .locals 0

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->createMiPlayDetailViewFlip()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->createMiPlayDetailView()Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic d(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayPluginImpl;->onCreate$lambda-1(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final onCreate$lambda-1(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;->onFoldStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final updateCastDescriptionObserver$lambda-7(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/String;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;

    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->isAudioCasting()Z

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->getCastDescription()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;->onCastingChanged(ZLjava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->getCastingDeviceIcon()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;->onCastInfoChanged(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->TAG:Ljava/lang/String;

    const-string v1, "MiPlayCastingCallback.onCastInfoChanged called failed because systemui version is low"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final updateCastingDeviceIconObserver$lambda-6(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Integer;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;

    :try_start_0
    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->getCastingDeviceIcon()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;->onCastInfoChanged(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->TAG:Ljava/lang/String;

    const-string v1, "MiPlayCastingCallback.onCastInfoChanged called failed because systemui version is low"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final updateIsCastingObserver$lambda-5(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/Boolean;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;

    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->isAudioCasting()Z

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->getCastDescription()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;->onCastingChanged(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public createMiPlayDetailView()Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->createDetailViewImpl()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getCastDescription()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastDescription()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getCastingDeviceIcon()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "mContext"

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    if-nez p0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_2

    :cond_1
    if-nez p0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    const p0, 0x7f08050c

    :goto_2
    invoke-virtual {v3, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v2, "device_icon"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastDescription()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    const-string v1, "device_des"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getMiPlayView(Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;)Landroid/view/View;
    .locals 1

    const-string v0, "miPlayEntranceViewCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->miPlayView:Landroid/view/View;

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0, p1}, Lcom/android/systemui/MiPlayController;->getEntranceView(Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->miPlayView:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->miPlayView:Landroid/view/View;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public hideMiPlayDetailView(Landroid/view/View;)V
    .locals 6

    instance-of p0, p1, Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailContent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v0, p1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZLjava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public hideMiPlayView()V
    .locals 0

    return-void
.end method

.method public isAudioCasting()Z
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsCasting()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public isInterconnectionCTAAgree(Landroid/content/Context;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayController;->isInterconnectionCTAAgree(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->TAG:Ljava/lang/String;

    const-string p1, "isInterconnectionCTAAgree:defaultValue false"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->mContext:Landroid/content/Context;

    :cond_0
    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p2

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-interface {p2, v0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lcom/android/systemui/BaseMiPlayController;)V

    const-class p2, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {p0, p2}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-virtual {v0, p2}, Lcom/android/systemui/MiPlayController;->setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V

    const-class p2, Lcom/android/systemui/plugins/MediaDataManagerInterface;

    invoke-static {p0, p2}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/plugins/MediaDataManagerInterface;

    invoke-virtual {v0, p2}, Lcom/android/systemui/MiPlayController;->setMediaDataManager(Lcom/android/systemui/plugins/MediaDataManagerInterface;)V

    sget-object p2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayDetailViewModel;->onCreate()V

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsCasting()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateIsCastingObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateCastingDeviceIconObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastDescription()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateCastDescriptionObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayController;->getSERVICE_LISTENER()Lj1/d0;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lj1/c0;->l(Lj1/d0;Landroid/os/Handler;)V

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2, v2}, Lj1/c0;->l(Lj1/d0;Landroid/os/Handler;)V

    :cond_2
    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lj1/c0;->f(Landroid/content/Context;)V

    :cond_3
    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_4
    new-instance p1, Lmiui/systemui/miplay/MiPlayPluginImpl$onCreate$1;

    invoke-direct {p1, p0}, Lmiui/systemui/miplay/MiPlayPluginImpl$onCreate$1;-><init>(Lmiui/systemui/miplay/MiPlayPluginImpl;)V

    iput-object p1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    sget-object p1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object p2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    if-nez p2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object p2, v2

    :cond_5
    new-instance v1, Lmiui/systemui/miplay/f;

    invoke-direct {v1, p0}, Lmiui/systemui/miplay/f;-><init>(Lmiui/systemui/miplay/MiPlayPluginImpl;)V

    invoke-virtual {p1, p2, v1}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateListener:Ljava/lang/Object;

    iget-object p2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->deviceStateManager:Ljava/lang/Object;

    iget-object v1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->mContext:Landroid/content/Context;

    if-nez v1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "mContext.mainExecutor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    if-nez p1, :cond_7

    const-string p1, "foldStateCallback"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, p1

    :goto_0
    invoke-direct {p0, v2}, Lmiui/systemui/miplay/MiPlayPluginImpl;->addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    if-nez v0, :cond_1

    const-string v0, "foldStateCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-direct {p0, v0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->deviceStateManager:Ljava/lang/Object;

    iget-object v3, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->miPlayView:Landroid/view/View;

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj1/c0;->m()V

    :cond_3
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsCasting()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateIsCastingObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateCastingDeviceIconObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastDescription()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->updateCastDescriptionObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->onDestroy()V

    return-void
.end method

.method public registerCastingCallback(Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->isAudioCasting()Z

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->getCastDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;->onCastingChanged(ZLjava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->getCastingDeviceIcon()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;->onCastInfoChanged(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->TAG:Ljava/lang/String;

    const-string p1, "MiPlayCastingCallback.onCastInfoChanged called failed because systemui version is low"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public showCtaPage()V
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->showCtaPage()V

    return-void
.end method

.method public showMiPlayDetailView(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    const-string p0, "ref"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailContent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v0, p1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZLjava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public supportMiPlayAudio()Z
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->supportMiPlayAudio()Z

    move-result p0

    return p0
.end method

.method public unregisterCastingCallback(Lcom/android/systemui/plugins/miui/controls/MiPlayCastingCallback;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl;->callbacks:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/jvm/internal/b0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
