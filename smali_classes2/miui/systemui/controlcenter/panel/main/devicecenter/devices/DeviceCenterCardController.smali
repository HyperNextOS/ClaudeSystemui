.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecenter/DeviceCenterListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/devicecenter/DeviceCenterListener;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$Companion;

.field private static final REFRESH_DELAY:J = 0x32L

.field private static final TAG:Ljava/lang/String; = "DeviceCenterCardController"


# instance fields
.field private final _adapter:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;

.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final detailItem:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DetailItem;

.field private final deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

.field private deviceItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;"
        }
    .end annotation
.end field

.field private final emptyDeviceItem:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;

.field private final entryController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            ">;"
        }
    .end annotation
.end field

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private final layoutManager:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$layoutManager$1;

.field private pendingUpdateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final recyclerViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field private settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;

.field private settingsPackageNameChanged:Z

.field private final uiHandler:Landroid/os/Handler;

.field private final updateTask:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->Companion:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Handler;Lmiui/systemui/devicecenter/DeviceCenterController;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lmiui/systemui/util/HapticFeedback;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/os/Handler;",
            "Lmiui/systemui/devicecenter/DeviceCenterController;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            ">;",
            "Lmiui/systemui/util/HapticFeedback;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceCenterController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->uiHandler:Landroid/os/Handler;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->entryController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;

    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->emptyDeviceItem:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;

    new-instance p3, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DetailItem;

    invoke-direct {p3}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DetailItem;-><init>()V

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->detailItem:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DetailItem;

    const/4 p3, 0x1

    new-array p3, p3, [Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    invoke-static {p3}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->recyclerViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;

    invoke-direct {p1, p0, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/os/Handler;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/a;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateTask:Ljava/lang/Runnable;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->_adapter:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$layoutManager$1;

    invoke-direct {p2, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$layoutManager$1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->layoutManager:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$layoutManager$1;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateTask$lambda-3$lambda-2(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    return-void
.end method

.method public static final synthetic access$getActivityStarter$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-object p0
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceCenterController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/devicecenter/DeviceCenterController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    return-object p0
.end method

.method public static final synthetic access$getDeviceItems$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getEntryController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lg2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->entryController:Lg2/a;

    return-object p0
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$getLayoutManager$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$layoutManager$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->layoutManager:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$layoutManager$1;

    return-object p0
.end method

.method public static final synthetic access$getMode(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getMode()Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPackageName(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecyclerViewPool$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->recyclerViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    return-object p0
.end method

.method public static final synthetic access$updateListForDCCardChanged(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateListForDCCardChanged()V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateTask$lambda-3(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    return-void
.end method

.method private final getMode()Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;->MODE_COLLAPSED:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x4

    if-le p0, v0, :cond_1

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;->MODE_2_ROWS:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;

    goto :goto_0

    :cond_1
    sget-object p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;->MODE_1_ROW:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;

    :goto_0
    return-object p0
.end method

.method private final getOtherDeviceControllerItem()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;
    .locals 7

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;-><init>()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->setPackagename(Ljava/lang/String;)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v6, ""

    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/ComponentName;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->setDevicesServiceInfo(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;)V

    return-object v0
.end method

.method private final getPackageName()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "miui_control_center_device_controller"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Lmiui/systemui/util/ControlsUtils;->isAppDevicesServiceStillLived(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const-string v0, "com.milink.service.deviceworld"

    :cond_3
    return-object v0
.end method

.method private final handleUpdateList(Z)V
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->entryController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->getDeviceCenterListening()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->pendingUpdateList:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    new-instance v4, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v3}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->setDeviceInfo(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->isNeedShowDevicesControl()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getOtherDeviceControllerItem()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->emptyDeviceItem:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->detailItem:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DetailItem;

    goto :goto_1

    :goto_2
    iput-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->_adapter:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->layoutManager:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$layoutManager$1;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_5

    const/4 v1, 0x5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->entryController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    if-eqz v1, :cond_6

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    move-object v1, v0

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getMode()Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move v3, p1

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->changeMode$default(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;ZZZILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static synthetic handleUpdateList$default(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->handleUpdateList(Z)V

    return-void
.end method

.method private final isNeedShowDevicesControl()Z
    .locals 3

    sget-object v0, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/ControlsUtils;->isFeatureSupport(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.milink.service.deviceworld"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedShowDevicesControl :"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DeviceCenterCardController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private final updateList()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->uiHandler:Landroid/os/Handler;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final updateListForDCCardChanged()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->entryController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->getDeviceCenterListening()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->handleUpdateList(Z)V

    return-void
.end method

.method private static final updateTask$lambda-3(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->_adapter:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->handleUpdateList$default(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->_adapter:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/b;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/b;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private static final updateTask$lambda-3$lambda-2(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateList()V

    return-void
.end method


# virtual methods
.method public final getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->_adapter:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->_adapter:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onConfigurationChanged()V

    return-void
.end method

.method public onCreate()V
    .locals 4

    sget-object v0, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/ControlsUtils;->isFeatureSupport(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Lmiui/systemui/util/ControlsUtils;->getURI_DEVICE_CONTROL_PACKAGE_NAME()Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-virtual {v0, v3}, Lmiui/systemui/devicecenter/DeviceCenterController;->setPackageChangeListening(Z)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->isNeedShowDevicesControl()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v3, [Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    const/4 v1, 0x0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getOtherDeviceControllerItem()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    sget-object v0, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/ControlsUtils;->isFeatureSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecenter/DeviceCenterController;->setPackageChangeListening(Z)V

    :cond_0
    return-void
.end method

.method public onDeviceListChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->pendingUpdateList:Ljava/util/List;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateList()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->updateList()V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->addListener(Lmiui/systemui/devicecenter/DeviceCenterListener;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecenter/DeviceCenterController;->setControlCenterIsStart(Z)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const-string v0, "DeviceCenterCardController"

    const-string v1, "onStop and StopDiscover"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->settingsPackageNameChanged:Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-virtual {v1}, Lmiui/systemui/devicecenter/DeviceCenterController;->stopDiscover()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-virtual {v1, p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->removeListener(Lmiui/systemui/devicecenter/DeviceCenterListener;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-virtual {v1, v0}, Lmiui/systemui/devicecenter/DeviceCenterController;->setControlCenterIsStart(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceCenterController:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/DeviceCenterController;->exitCard()V

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->trackExposed(Ljava/util/List;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->deviceItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->trackDeviceCard(Ljava/util/List;)V

    return-void
.end method
