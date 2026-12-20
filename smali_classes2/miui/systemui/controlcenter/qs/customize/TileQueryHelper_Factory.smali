.class public final Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;",
        ">;"
    }
.end annotation


# instance fields
.field private final bgExecutorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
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

.field private final hostProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;"
        }
    .end annotation
.end field

.field private final qsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;"
        }
    .end annotation
.end field

.field private final sysUIContextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final sysUIResHelperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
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
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->sysUIResHelperProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->sysUIContextProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->bgExecutorProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->qsControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->hostProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;)",
            "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v7
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/util/SystemUIResourcesHelper;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            ">;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ")",
            "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;-><init>(Landroid/content/Context;Lmiui/systemui/util/SystemUIResourcesHelper;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->get()Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->sysUIResHelperProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/util/SystemUIResourcesHelper;

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->sysUIContextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->bgExecutorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->qsControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->hostProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/util/SystemUIResourcesHelper;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lg2/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    move-result-object p0

    return-object p0
.end method
