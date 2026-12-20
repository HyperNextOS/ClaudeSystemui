.class public final Lcom/android/systemui/BaseMiPlayController_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/b<",
        "Lcom/android/systemui/BaseMiPlayController;",
        ">;"
    }
.end annotation


# instance fields
.field private final _MIPLAY_AUDIO_MANAGERProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lj1/c0;",
            ">;"
        }
    .end annotation
.end field

.field private final broadcastDispatcherProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final globalSettingsProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/settings/GlobalSettings;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final systemUIContextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Lj1/c0;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/settings/GlobalSettings;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->contextProvider:Li2/a;

    iput-object p2, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->systemUIContextProvider:Li2/a;

    iput-object p3, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->mainHandlerProvider:Li2/a;

    iput-object p4, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->_MIPLAY_AUDIO_MANAGERProvider:Li2/a;

    iput-object p5, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->broadcastDispatcherProvider:Li2/a;

    iput-object p6, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->globalSettingsProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lg2/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Lj1/c0;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/settings/GlobalSettings;",
            ">;)",
            "Lg2/b<",
            "Lcom/android/systemui/BaseMiPlayController;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/android/systemui/BaseMiPlayController_MembersInjector;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v7
.end method

.method public static injectBroadcastDispatcher(Lcom/android/systemui/BaseMiPlayController;Lmiui/systemui/broadcast/BroadcastDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    return-void
.end method

.method public static injectContext(Lcom/android/systemui/BaseMiPlayController;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->context:Landroid/content/Context;

    return-void
.end method

.method public static injectGlobalSettings(Lcom/android/systemui/BaseMiPlayController;Lmiui/systemui/util/settings/GlobalSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->globalSettings:Lmiui/systemui/util/settings/GlobalSettings;

    return-void
.end method

.method public static injectMainHandler(Lcom/android/systemui/BaseMiPlayController;Landroid/os/Handler;)V
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static injectSystemUIContext(Lcom/android/systemui/BaseMiPlayController;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->systemUIContext:Landroid/content/Context;

    return-void
.end method

.method public static inject_MIPLAY_AUDIO_MANAGER(Lcom/android/systemui/BaseMiPlayController;Lg2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/BaseMiPlayController;",
            "Lg2/a<",
            "Lj1/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->_MIPLAY_AUDIO_MANAGER:Lg2/a;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/android/systemui/BaseMiPlayController;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectContext(Lcom/android/systemui/BaseMiPlayController;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->systemUIContextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectSystemUIContext(Lcom/android/systemui/BaseMiPlayController;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->mainHandlerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectMainHandler(Lcom/android/systemui/BaseMiPlayController;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->_MIPLAY_AUDIO_MANAGERProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->inject_MIPLAY_AUDIO_MANAGER(Lcom/android/systemui/BaseMiPlayController;Lg2/a;)V

    iget-object v0, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->broadcastDispatcherProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectBroadcastDispatcher(Lcom/android/systemui/BaseMiPlayController;Lmiui/systemui/broadcast/BroadcastDispatcher;)V

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->globalSettingsProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/settings/GlobalSettings;

    invoke-static {p1, p0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectGlobalSettings(Lcom/android/systemui/BaseMiPlayController;Lmiui/systemui/util/settings/GlobalSettings;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/BaseMiPlayController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectMembers(Lcom/android/systemui/BaseMiPlayController;)V

    return-void
.end method
