.class public Lmiui/service/controls/IControlsProviderExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final action:Lcom/miui/expose/utils/MethodHolder;

.field private static final asInterface:Lcom/miui/expose/utils/MethodHolder;

.field private static final load:Lcom/miui/expose/utils/MethodHolder;

.field private static final loadSuggested:Lcom/miui/expose/utils/MethodHolder;

.field private static final subscribe:Lcom/miui/expose/utils/MethodHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/IBinder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Landroid/service/controls/IControlsProvider$Stub;

    const-string v5, "asInterface"

    invoke-direct {v0, v3, v5, v2}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->asInterface:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v4

    const-class v3, Landroid/service/controls/actions/ControlActionWrapper;

    aput-object v3, v2, v1

    const-class v3, Landroid/service/controls/IControlsActionCallback;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-class v3, Landroid/service/controls/IControlsProvider;

    const-string v6, "action"

    invoke-direct {v0, v3, v6, v2}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->action:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    new-array v2, v1, [Ljava/lang/Class;

    const-class v6, Landroid/service/controls/IControlsSubscriber;

    aput-object v6, v2, v4

    const-string v7, "load"

    invoke-direct {v0, v3, v7, v2}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->load:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    new-array v2, v1, [Ljava/lang/Class;

    aput-object v6, v2, v4

    const-string v7, "loadSuggested"

    invoke-direct {v0, v3, v7, v2}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->loadSuggested:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v5, Ljava/util/List;

    aput-object v5, v2, v4

    aput-object v6, v2, v1

    const-string v1, "subscribe"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->subscribe:Lcom/miui/expose/utils/MethodHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static action(Ljava/lang/Object;Ljava/lang/String;Landroid/service/controls/actions/ControlActionWrapper;Landroid/service/controls/IControlsActionCallback;)V
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->action:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/service/controls/IControlsProvider;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static asInterface(Ljava/lang/Object;)Landroid/service/controls/IControlsProvider;
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->asInterface:Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p0, Landroid/os/IBinder;

    aput-object p0, v1, v2

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/controls/IControlsProvider;

    return-object p0
.end method

.method public static load(Ljava/lang/Object;Landroid/service/controls/IControlsSubscriber;)V
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->load:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/service/controls/IControlsProvider;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static loadSuggested(Ljava/lang/Object;Landroid/service/controls/IControlsSubscriber;)V
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->loadSuggested:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/service/controls/IControlsProvider;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static subscribe(Ljava/lang/Object;Ljava/util/List;Landroid/service/controls/IControlsSubscriber;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/service/controls/IControlsSubscriber;",
            ")V"
        }
    .end annotation

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->subscribe:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/service/controls/IControlsProvider;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
