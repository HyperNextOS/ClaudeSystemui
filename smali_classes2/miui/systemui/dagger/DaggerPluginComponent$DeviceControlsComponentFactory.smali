.class final Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceControlsComponentFactory"
.end annotation


# instance fields
.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentFactory;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentFactory;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent;
    .locals 2

    invoke-static {p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentFactory;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Landroid/content/Context;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    return-object v0
.end method
