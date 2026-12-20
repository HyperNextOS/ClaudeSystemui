.class final Lmiui/systemui/plugins/PluginInstanceManager$onPluginDestroyed$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/plugins/PluginInstanceManager;->onPluginDestroyed(Lmiui/systemui/plugins/PluginBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Lj2/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $plugin:Lmiui/systemui/plugins/PluginBase;


# direct methods
.method public constructor <init>(Lmiui/systemui/plugins/PluginBase;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginDestroyed$1;->$plugin:Lmiui/systemui/plugins/PluginBase;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginInstanceManager$onPluginDestroyed$1;->invoke()V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    invoke-static {}, Lmiui/systemui/plugins/PluginInstanceManager;->access$getRegisteredPlugins$p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginDestroyed$1;->$plugin:Lmiui/systemui/plugins/PluginBase;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lmiui/systemui/plugins/PluginInstanceManager;->access$getRegisteredPlugins$p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lmiui/systemui/plugins/PluginInstanceManager;->INSTANCE:Lmiui/systemui/plugins/PluginInstanceManager;

    invoke-static {p0}, Lmiui/systemui/plugins/PluginInstanceManager;->access$onDestroy(Lmiui/systemui/plugins/PluginInstanceManager;)V

    :cond_0
    return-void
.end method
