.class public final Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Landroid/content/ContentResolver;",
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

.field private final module:Lmiui/systemui/dagger/ContextModule;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/ContextModule;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dagger/ContextModule;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;->module:Lmiui/systemui/dagger/ContextModule;

    iput-object p2, p0, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;->contextProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/dagger/ContextModule;Li2/a;)Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dagger/ContextModule;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)",
            "Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;-><init>(Lmiui/systemui/dagger/ContextModule;Li2/a;)V

    return-object v0
.end method

.method public static provideContentResolver(Lmiui/systemui/dagger/ContextModule;Landroid/content/Context;)Landroid/content/ContentResolver;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/dagger/ContextModule;->provideContentResolver(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ContentResolver;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/ContentResolver;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;->module:Lmiui/systemui/dagger/ContextModule;

    iget-object p0, p0, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;->contextProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;->provideContentResolver(Lmiui/systemui/dagger/ContextModule;Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;->get()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method
