.class final Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceControlsComponentImpl"
.end annotation


# instance fields
.field private arg0Provider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private controlActionCoordinatorImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;",
            ">;"
        }
    .end annotation
.end field

.field private controlsBindingControllerImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;",
            ">;"
        }
    .end annotation
.end field

.field private controlsControllerImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;",
            ">;"
        }
    .end annotation
.end field

.field private controlsListingControllerImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;",
            ">;"
        }
    .end annotation
.end field

.field private customIconCacheProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceControlsComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;

.field private deviceControlsModelImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;",
            ">;"
        }
    .end annotation
.end field

.field private editControlsModelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            ">;"
        }
    .end annotation
.end field

.field private miuiControlsUiControllerImplProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;",
            ">;"
        }
    .end annotation
.end field

.field private optionalOfControlsFavoritePersistenceWrapperProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

.field private prefDeviceControlsControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;",
            ">;"
        }
    .end annotation
.end field

.field private viewHolderFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->deviceControlsComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-direct {p0, p2}, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent;Landroid/content/Context;Lmiui/systemui/dagger/DaggerPluginComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent;Landroid/content/Context;)V

    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 12

    new-instance v0, Lh2/c;

    invoke-direct {v0}, Lh2/c;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:Li2/a;

    invoke-static {p1}, Lh2/f;->a(Ljava/lang/Object;)Lh2/e;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->arg0Provider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1200(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl_Factory;->create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v0

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1400(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v1

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v2

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1700(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1800(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v5

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1900(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlActionCoordinatorImplProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/devicecontrols/CustomIconCache_Factory;->create()Lmiui/systemui/devicecontrols/CustomIconCache_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->customIconCacheProvider:Li2/a;

    new-instance v2, Lh2/c;

    invoke-direct {v2}, Lh2/c;-><init>()V

    iput-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->miuiControlsUiControllerImplProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->arg0Provider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1700(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->editControlsModelControllerProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->arg0Provider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v2

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->customIconCacheProvider:Li2/a;

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlActionCoordinatorImplProvider:Li2/a;

    iget-object v7, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->editControlsModelControllerProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1700(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v8

    invoke-static/range {v0 .. v8}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->viewHolderFactoryProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->miuiControlsUiControllerImplProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->arg0Provider:Li2/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v2}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v3}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:Li2/a;

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v5}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2100(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v5

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlActionCoordinatorImplProvider:Li2/a;

    iget-object v7, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v7}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1600(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v7

    iget-object v8, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->customIconCacheProvider:Li2/a;

    iget-object v9, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v9}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1700(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v9

    iget-object v10, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->viewHolderFactoryProvider:Li2/a;

    iget-object v11, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->editControlsModelControllerProvider:Li2/a;

    invoke-static/range {v0 .. v11}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:Li2/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v2}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsBindingControllerImplProvider:Li2/a;

    invoke-static {}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2200()Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->optionalOfControlsFavoritePersistenceWrapperProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1500(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->miuiControlsUiControllerImplProvider:Li2/a;

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsBindingControllerImplProvider:Li2/a;

    iget-object v7, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1800(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v8

    iget-object v9, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->optionalOfControlsFavoritePersistenceWrapperProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lh2/c;->a(Li2/a;Li2/a;)V

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:Li2/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:Li2/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$1300(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2400(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v4

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->prefDeviceControlsControllerProvider:Li2/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:Li2/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->miuiControlsUiControllerImplProvider:Li2/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:Li2/a;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponent:Lmiui/systemui/dagger/DaggerPluginComponent;

    invoke-static {v3}, Lmiui/systemui/dagger/DaggerPluginComponent;->access$2000(Lmiui/systemui/dagger/DaggerPluginComponent;)Li2/a;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->deviceControlsModelImplProvider:Li2/a;

    return-void
.end method


# virtual methods
.method public getDeviceControlsModel()Lmiui/systemui/devicecontrols/DeviceControlsModel;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->deviceControlsModelImplProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/DeviceControlsModel;

    return-object p0
.end method
