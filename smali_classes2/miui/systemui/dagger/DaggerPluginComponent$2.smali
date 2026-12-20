.class Lmiui/systemui/dagger/DaggerPluginComponent$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;->initialize(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li2/a<",
        "Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dagger/DaggerPluginComponent;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$2;->this$0:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dagger/DaggerPluginComponent$2;->get()Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;
    .locals 2

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentFactory;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$2;->this$0:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$100(Lmiui/systemui/dagger/DaggerPluginComponent;)Lmiui/systemui/dagger/DaggerPluginComponent;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentFactory;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V

    return-object v0
.end method
