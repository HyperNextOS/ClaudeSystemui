.class public final Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/util/concurrency/DelayableExecutor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;
    .locals 1

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory$InstanceHolder;->access$000()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideMainDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 1

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->provideMainDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    invoke-static {v0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;->get()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;->provideMainDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object p0

    return-object p0
.end method
