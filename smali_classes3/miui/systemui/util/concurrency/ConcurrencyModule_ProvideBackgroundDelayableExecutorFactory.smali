.class public final Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory$InstanceHolder;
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

.method public static create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;
    .locals 1

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory$InstanceHolder;->access$000()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideBackgroundDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 1

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->provideBackgroundDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    invoke-static {v0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;->get()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;->provideBackgroundDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object p0

    return-object p0
.end method
