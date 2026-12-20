.class final Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MiFlashlightComponentFactory"
.end annotation


# instance fields
.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentFactory;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentFactory;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V

    return-void
.end method


# virtual methods
.method public create(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;
    .locals 3

    invoke-static {p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentFactory;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    new-instance v1, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;

    invoke-direct {v1}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    return-object v0
.end method
