.class public final Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;-><init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lcom/android/systemui/settings/UserContextProvider;Lmiui/systemui/util/settings/SecureSettings;Lmiui/systemui/util/concurrency/DelayableExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServicesUpdated(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/devicecontrols/ControlsServiceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "serviceInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seedFavorites(Ljava/util/List;)V

    :cond_0
    return-void
.end method
