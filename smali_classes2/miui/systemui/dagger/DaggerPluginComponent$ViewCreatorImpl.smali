.class final Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dagger/ViewCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewCreatorImpl"
.end annotation


# instance fields
.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

.field private final viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V

    return-void
.end method


# virtual methods
.method public createControlCenterViewInstanceCreator(Lmiui/systemui/dagger/ViewAttributeProvider;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewInstanceCreator;
    .locals 3

    invoke-static {p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    return-object v0
.end method

.method public createPluginViewInstanceCreator(Lmiui/systemui/dagger/ViewAttributeProvider;)Lmiui/systemui/dagger/PluginViewInstanceCreator;
    .locals 3

    invoke-static {p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    return-object v0
.end method
