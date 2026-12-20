.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Handler;Lmiui/systemui/devicecenter/DeviceCenterController;Lcom/android/systemui/plugins/ActivityStarter;Lg2/a;Lmiui/systemui/util/HapticFeedback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-4(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-1$lambda-0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-8(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-12(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-5(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-11(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-7(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder$lambda-9(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final onBindViewHolder$lambda-1$lambda-0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3, v3, v3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    aput-object v3, v0, v2

    invoke-interface {v1, p0, p1, v0}, Lmiuix/animation/ITouchStyle;->onMotionEventEx(Landroid/view/View;Landroid/view/MotionEvent;[Lmiuix/animation/base/AnimConfig;)V

    return v2
.end method

.method private static final onBindViewHolder$lambda-11(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)Z
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v1, v2, v0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiSmartHubLongClickedEvent(Ljava/lang/String;IZ)V

    :cond_0
    const-string p1, "DeviceCenterCardController"

    const-string v1, "Empty item onLongClick! Start Milink Main Activity , and Stop Discover device"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/util/HapticFeedback;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->longClick()V

    sget-object p1, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lmiui/systemui/util/SmartDeviceUtils;->getDeviceCardIntent(ILandroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getActivityStarter$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    return v2
.end method

.method private static final onBindViewHolder$lambda-12(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getEntryController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lg2/a;

    move-result-object p1

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p1

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getEntryController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lg2/a;

    move-result-object p0

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    invoke-virtual {p1, v1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final onBindViewHolder$lambda-2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3, v3, v3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    aput-object v3, v0, v2

    invoke-interface {v1, p0, p1, v0}, Lmiuix/animation/ITouchStyle;->onMotionEventEx(Landroid/view/View;Landroid/view/MotionEvent;[Lmiuix/animation/base/AnimConfig;)V

    return v2
.end method

.method private static final onBindViewHolder$lambda-4(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v1, v2, v0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiSmartHubClickedEvent(Ljava/lang/String;IZ)V

    :cond_0
    const-string p1, "DeviceCenterCardController"

    const-string v1, "DetailView item onClick! Start Milink Main Activity , and Stop Discover device"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getDeviceCenterController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/devicecenter/DeviceCenterController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/DeviceCenterController;->stopDiscover()V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.milink.service.deviceworld"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ref"

    const-string v2, "control_center"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getActivityStarter$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    const-string p1, "\u66f4\u591a\u8bbe\u5907"

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->trackSecondaryPageClick(Ljava/lang/String;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda-5(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3, v3, v3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    aput-object v3, v0, v2

    invoke-interface {v1, p0, p1, v0}, Lmiuix/animation/ITouchStyle;->onMotionEventEx(Landroid/view/View;Landroid/view/MotionEvent;[Lmiuix/animation/base/AnimConfig;)V

    return v2
.end method

.method private static final onBindViewHolder$lambda-7(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v1, v2, v0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiSmartHubClickedEvent(Ljava/lang/String;IZ)V

    :cond_0
    const-string p1, "DeviceCenterCardController"

    const-string v1, "Empty item onClick! Start Milink Main Activity , and Stop Discover device"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/util/HapticFeedback;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->click()V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getDeviceCenterController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/devicecenter/DeviceCenterController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/DeviceCenterController;->stopDiscover()V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.milink.service.deviceworld"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ref"

    const-string v2, "control_center"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getActivityStarter$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    const-string p1, "\u70ed\u533a"

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->trackSecondaryPageClick(Ljava/lang/String;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda-8(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)Z
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v1, v2, v0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiSmartHubLongClickedEvent(Ljava/lang/String;IZ)V

    :cond_0
    const-string p1, "DeviceCenterCardController"

    const-string v1, "Empty item onLongClick! Start Milink Main Activity , and Stop Discover device"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/util/HapticFeedback;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->longClick()V

    sget-object p1, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lmiui/systemui/util/SmartDeviceUtils;->getDeviceCardIntent(ILandroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getActivityStarter$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    return v2
.end method

.method private static final onBindViewHolder$lambda-9(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getEntryController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lg2/a;

    move-result-object p1

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p1

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getEntryController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lg2/a;

    move-result-object p0

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    invoke-virtual {p1, v1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getDeviceItems$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getDeviceItems$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;->getViewType()I

    move-result p0

    return p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getLayoutManager$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$layoutManager$1;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getRecyclerViewPool$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getEntryController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lg2/a;

    move-result-object p1

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p1

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v0, p1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getMode(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->changeMode$default(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;ZZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "context.resources.configuration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;->updateConfiguration(Landroid/content/res/Configuration;)V

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getDeviceItems$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-direct {v2, v0, p2, p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;-><init>(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;ILmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;)V

    invoke-virtual {v1, v0, v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->bindDeviceInfo(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Lu2/l;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lmiui/systemui/controlcenter/R$id;->container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/d;

    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/d;-><init>()V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;

    if-eqz v0, :cond_4

    move-object p2, p1

    check-cast p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->onBind()V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/e;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/e;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/f;

    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/f;-><init>()V

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;

    if-eqz v0, :cond_5

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/g;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/g;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/h;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/h;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/i;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/i;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getDeviceItems$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    if-eqz v0, :cond_6

    move-object v1, p2

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    :cond_6
    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->getPackagename()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->getDevicesServiceInfo()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    move-object v1, p1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$9$1;

    invoke-direct {v2, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$9$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    invoke-virtual {v1, p2, v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->bindDeviceInfo(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;Lu2/l;)V

    :cond_9
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/j;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/j;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/k;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/k;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    goto :goto_2

    :cond_a
    :goto_3
    return-void
.end method

.method public onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/content/res/Configuration;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/content/res/Configuration;

    invoke-virtual {p1, v3}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;->updateConfiguration(Landroid/content/res/Configuration;)V

    :cond_1
    instance-of v3, v2, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    instance-of v3, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    move-object v5, v2

    check-cast v5, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1;

    invoke-direct {v6, v0, v2, p1, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Ljava/lang/Object;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;I)V

    invoke-virtual {v3, v5, v6}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->bindDeviceInfo(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Lu2/l;)V

    :cond_3
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lmiui/systemui/controlcenter/R$id;->container:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/c;

    invoke-direct {v5}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/c;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    instance-of v3, v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    if-eqz v3, :cond_0

    instance-of v3, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;

    if-eqz v3, :cond_5

    move-object v4, p1

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;

    :cond_5
    if-eqz v4, :cond_0

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$3;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$3;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    invoke-virtual {v4, v2, v3}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->bindDeviceInfo(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;Lu2/l;)V

    goto :goto_0

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_7
    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from(context).inflate(\n \u2026                        )"

    const/4 v1, 0x0

    sparse-switch p2, :sswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrong view type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$layout;->device_center_other_item:I

    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :sswitch_1
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$layout;->device_center_device_item:I

    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :sswitch_2
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$layout;->device_center_device_item:I

    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :sswitch_3
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$layout;->device_center_empty_item:I

    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :sswitch_data_0
    .sparse-switch
        0x8fb5 -> :sswitch_3
        0x52945 -> :sswitch_2
        0x55107 -> :sswitch_1
        0x5510d -> :sswitch_0
    .end sparse-switch
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
