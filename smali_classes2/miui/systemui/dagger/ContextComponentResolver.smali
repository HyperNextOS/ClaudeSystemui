.class public final Lmiui/systemui/dagger/ContextComponentResolver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dagger/ContextComponentHelper;


# instance fields
.field private final activityCreators:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/app/Activity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final broadcastReceiverCreators:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/content/BroadcastReceiver;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final serviceCreators:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/app/Service;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/app/Activity;",
            ">;>;>;",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/app/Service;",
            ">;>;>;",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Li2/a<",
            "Landroid/content/BroadcastReceiver;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "activityCreators"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceCreators"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastReceiverCreators"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/ContextComponentResolver;->activityCreators:Ljava/util/Optional;

    iput-object p2, p0, Lmiui/systemui/dagger/ContextComponentResolver;->serviceCreators:Ljava/util/Optional;

    iput-object p3, p0, Lmiui/systemui/dagger/ContextComponentResolver;->broadcastReceiverCreators:Ljava/util/Optional;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/app/Service;
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dagger/ContextComponentResolver;->resolveService$lambda-2(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/app/Service;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/content/BroadcastReceiver;
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dagger/ContextComponentResolver;->resolveBroadcastReceiver$lambda-1(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dagger/ContextComponentResolver;->resolveActivity$lambda-0(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private final resolve(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Li2/a<",
            "TT;>;>;)TT;"
        }
    .end annotation

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p0
.end method

.method private static final resolveActivity$lambda-0(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/app/Activity;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dagger/ContextComponentResolver;->resolve(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method private static final resolveBroadcastReceiver$lambda-1(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/content/BroadcastReceiver;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dagger/ContextComponentResolver;->resolve(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method private static final resolveService$lambda-2(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;Ljava/util/Map;)Landroid/app/Service;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dagger/ContextComponentResolver;->resolve(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Service;

    return-object p0
.end method


# virtual methods
.method public resolveActivity(Ljava/lang/String;)Landroid/app/Activity;
    .locals 2

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dagger/ContextComponentResolver;->activityCreators:Ljava/util/Optional;

    new-instance v1, Lmiui/systemui/dagger/c;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/dagger/c;-><init>(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public resolveBroadcastReceiver(Ljava/lang/String;)Landroid/content/BroadcastReceiver;
    .locals 2

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dagger/ContextComponentResolver;->broadcastReceiverCreators:Ljava/util/Optional;

    new-instance v1, Lmiui/systemui/dagger/b;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/dagger/b;-><init>(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public resolveService(Ljava/lang/String;)Landroid/app/Service;
    .locals 2

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dagger/ContextComponentResolver;->serviceCreators:Ljava/util/Optional;

    new-instance v1, Lmiui/systemui/dagger/a;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/dagger/a;-><init>(Lmiui/systemui/dagger/ContextComponentResolver;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Service;

    return-object p0
.end method
