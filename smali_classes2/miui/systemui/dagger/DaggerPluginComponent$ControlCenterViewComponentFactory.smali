.class final Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ControlCenterViewComponentFactory"
.end annotation


# instance fields
.field private final controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

.field private final viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iput-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;)V

    return-void
.end method


# virtual methods
.method public create(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;
    .locals 8

    invoke-static {p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    new-instance v4, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    invoke-direct {v4}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;-><init>()V

    const/4 v6, 0x0

    move-object v0, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    return-object v7
.end method
