.class public final Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Landroid/util/DisplayMetrics;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lmiui/systemui/dagger/DependencyProvider;

.field private final windowManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/view/WindowManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/DependencyProvider;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dagger/DependencyProvider;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/view/WindowManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;->module:Lmiui/systemui/dagger/DependencyProvider;

    iput-object p2, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;->contextProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;->windowManagerProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/dagger/DependencyProvider;Li2/a;Li2/a;)Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dagger/DependencyProvider;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/view/WindowManager;",
            ">;)",
            "Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;-><init>(Lmiui/systemui/dagger/DependencyProvider;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static provideDisplayMetrics(Lmiui/systemui/dagger/DependencyProvider;Landroid/content/Context;Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dagger/DependencyProvider;->provideDisplayMetrics(Landroid/content/Context;Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/util/DisplayMetrics;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;->module:Lmiui/systemui/dagger/DependencyProvider;

    iget-object v1, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;->contextProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;->windowManagerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-static {v0, v1, p0}, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;->provideDisplayMetrics(Lmiui/systemui/dagger/DependencyProvider;Landroid/content/Context;Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dagger/DependencyProvider_ProvideDisplayMetricsFactory;->get()Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0
.end method
