.class public final Lmiui/systemui/controlcenter/policy/SecurityController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/policy/SecurityController;",
        ">;"
    }
.end annotation


# instance fields
.field private final bgExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final bgHandlerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/os/Handler;",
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

.field private final systemUIResourcesHelperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->bgHandlerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->bgExecutorProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->broadcastDispatcherProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->systemUIResourcesHelperProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/policy/SecurityController_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/os/Handler;",
            ">;",
            "Li2/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ">;)",
            "Lmiui/systemui/controlcenter/policy/SecurityController_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/SystemUIResourcesHelper;)Lmiui/systemui/controlcenter/policy/SecurityController;
    .locals 7

    new-instance v6, Lmiui/systemui/controlcenter/policy/SecurityController;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/policy/SecurityController;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/SystemUIResourcesHelper;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->get()Lmiui/systemui/controlcenter/policy/SecurityController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/policy/SecurityController;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->bgHandlerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {v2}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->broadcastDispatcherProvider:Li2/a;

    invoke-interface {v3}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->systemUIResourcesHelperProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/SystemUIResourcesHelper;

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->newInstance(Landroid/content/Context;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/SystemUIResourcesHelper;)Lmiui/systemui/controlcenter/policy/SecurityController;

    move-result-object p0

    return-object p0
.end method
