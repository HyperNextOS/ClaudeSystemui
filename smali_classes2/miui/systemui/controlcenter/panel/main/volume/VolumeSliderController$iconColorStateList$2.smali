.class final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$iconColorStateList$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Landroid/os/Looper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Looper;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;Lg2/a;Ljava/util/concurrent/Executor;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Landroid/content/res/ColorStateList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$iconColorStateList$2;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$iconColorStateList$2;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$iconColorStateList$2;->invoke()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method
