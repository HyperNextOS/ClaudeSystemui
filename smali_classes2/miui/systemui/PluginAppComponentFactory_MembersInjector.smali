.class public final Lmiui/systemui/PluginAppComponentFactory_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/b<",
        "Lmiui/systemui/PluginAppComponentFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final mComponentHelperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/dagger/ContextComponentHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/dagger/ContextComponentHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->mComponentHelperProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lg2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/dagger/ContextComponentHelper;",
            ">;)",
            "Lg2/b<",
            "Lmiui/systemui/PluginAppComponentFactory;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;

    invoke-direct {v0, p0}, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static injectMComponentHelper(Lmiui/systemui/PluginAppComponentFactory;Lmiui/systemui/dagger/ContextComponentHelper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/PluginAppComponentFactory;->mComponentHelper:Lmiui/systemui/dagger/ContextComponentHelper;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/PluginAppComponentFactory;

    invoke-virtual {p0, p1}, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->injectMembers(Lmiui/systemui/PluginAppComponentFactory;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/PluginAppComponentFactory;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->mComponentHelperProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dagger/ContextComponentHelper;

    invoke-static {p1, p0}, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->injectMComponentHelper(Lmiui/systemui/PluginAppComponentFactory;Lmiui/systemui/dagger/ContextComponentHelper;)V

    return-void
.end method
