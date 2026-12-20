.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;

.field private static final DEFAULT_KEY_STEP:I = 0xf

.field private static final EXTRA_STREAM_VOLUME_MUTED:Ljava/lang/String; = "android.media.EXTRA_STREAM_VOLUME_MUTED"

.field private static final EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"

.field private static final EXTRA_VOLUME_STREAM_VALUE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_VALUE"

.field private static final ICON:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

.field private static final MSG_SET_MUTE:I = 0x2e3

.field private static final MSG_SET_VOLUME:I = 0x2e2

.field private static final MSG_SYNC_VOLUME:I = 0x1f1a

.field private static final MSG_UPDATE_SLIDER:I = 0xb82a1

.field private static final SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

.field private static final STREAM_DEVICES_CHANGED_ACTION:Ljava/lang/String; = "android.media.STREAM_DEVICES_CHANGED_ACTION"

.field private static final STREAM_MUTE_CHANGED_ACTION:Ljava/lang/String; = "android.media.STREAM_MUTE_CHANGED_ACTION"

.field private static final SYNC_VOLUME_DELAY:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "VolumeSliderController"

.field public static final TYPE_VOLUME_SLIDER:I = 0xd33f5

.field private static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"


# instance fields
.field private afterVolume:I

.field private anim:Lmiuix/animation/IStateStyle;

.field private final animConfig$delegate:Lj2/d;

.field private final animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

.field private animatingValue:I

.field private final audioManager$delegate:Lj2/d;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

.field private final bgLooper:Landroid/os/Looper;

.field private final brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

.field private final broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

.field private final controlCenterWindowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field

.field private final foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

.field private final handler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$handler$1;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private final iconColorStateList$delegate:Lj2/d;

.field private iconRes:I

.field private volatile isEarpiece:Z

.field private volatile isHeadSet:Z

.field private isNeedShowHeadSetIcon:Z

.field private isTouch:Z

.field private final itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;

.field private listening:Z

.field private final longClickListener:Landroid/view/View$OnLongClickListener;

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelModeController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelStyleController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;"
        }
    .end annotation
.end field

.field private final msgHeader:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private muted:Z

.field private mutedMode:Z

.field private final originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;

.field private preVolume:I

.field private pressCount:I

.field private final priority:I

.field private final rightOrLeft:Z

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final seekBarListener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;

.field private showSuperVolumeText:Z

.field private showSuperVolumeToast:Z

.field private volatile sliderKeyStep:I

.field private sliderMaxValue:I

.field private sliderMinValue:I

.field private final spanSize:I

.field private volatile streamMaxVolume:I

.field private volatile streamMinVolume:I

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private superVolumeToastThreshold:I

.field private final supportSuperVolume:Z

.field private volatile systemVolume:I

.field private tracking:Z

.field private final type:I

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private final uiLooper:Landroid/os/Looper;

.field private final volumePanelContentController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;"
        }
    .end annotation
.end field

.field private final volumeReceiver$delegate:Lj2/d;

.field private final volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->ICON:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Landroid/os/Looper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Looper;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;Lg2/a;Ljava/util/concurrent/Executor;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
    .locals 16
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p4    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p6    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p10    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
            "Landroid/os/Looper;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Landroid/os/Looper;",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            ">;",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p17

    const-string v0, "windowView"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemFactory"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiLooper"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgLooper"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastDispatcher"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlCenterWindowViewController"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumePanelContentController"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgHeader"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessController"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    move-object/from16 v0, p0

    move-object/from16 v15, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiLooper:Landroid/os/Looper;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgLooper:Landroid/os/Looper;

    iput-object v6, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iput-object v7, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object v8, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:Lg2/a;

    iput-object v9, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object v10, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelController:Lg2/a;

    iput-object v11, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelStyleController:Lg2/a;

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelModeController:Lg2/a;

    iput-object v13, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:Lg2/a;

    iput-object v14, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumePanelContentController:Lg2/a;

    move-object/from16 v2, p16

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->msgHeader:Lg2/a;

    iput-object v15, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    move-object/from16 v2, p18

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$audioManager$2;

    invoke-direct {v2, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$audioManager$2;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-static {v2}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->audioManager$delegate:Lj2/d;

    new-instance v2, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-direct {v2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;-><init>()V

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;

    invoke-static {v2}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animConfig$delegate:Lj2/d;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$iconColorStateList$2;

    invoke-direct {v2, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$iconColorStateList$2;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-static {v2}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconColorStateList$delegate:Lj2/d;

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_SUPPORTED()Z

    move-result v2

    iput-boolean v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    const/high16 v2, -0x80000000

    iput v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    iput v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$handler$1;

    invoke-direct {v2, v0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$handler$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/os/Looper;)V

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$handler$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    invoke-direct {v3, v0, v5}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/os/Looper;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$foldStateCallback$1;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$foldStateCallback$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-static {v3}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeReceiver$delegate:Lj2/d;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/d;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/d;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-direct {v3, v0, v2, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/os/Handler;Landroidx/lifecycle/Lifecycle;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;

    const/4 v1, -0x1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    const v1, 0xd33f5

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->type:I

    const/4 v1, 0x1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->spanSize:I

    const/16 v2, 0x20

    iput v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->priority:I

    iput-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->rightOrLeft:Z

    new-array v1, v1, [Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listItems:Ljava/util/ArrayList;

    return-void
.end method

.method private static final _set_isNeedShowHeadSetIcon_$lambda-0(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress(Z)V

    return-void
.end method

.method private static final _set_mutedMode_$lambda-1(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setDisableState(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->onCreate$lambda-7(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    return-void
.end method

.method public static final synthetic access$getAfterVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->afterVolume:I

    return p0
.end method

.method public static final synthetic access$getAnim$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static final synthetic access$getAnimateIconParams$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    return-object p0
.end method

.method public static final synthetic access$getAudioManager(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/media/AudioManager;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBgHandler$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    return-object p0
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getControlCenterWindowViewController$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lg2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:Lg2/a;

    return-object p0
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$getPreVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->preVolume:I

    return p0
.end method

.method public static final synthetic access$getSLIDER$cp()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    return-object v0
.end method

.method public static final synthetic access$getSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSliderMaxValue$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    return p0
.end method

.method public static final synthetic access$getStreamMaxVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    return p0
.end method

.method public static final synthetic access$getVolumeSliderDragAnimator$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    return-object p0
.end method

.method public static final synthetic access$handleUpdateSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider(ZZ)V

    return-void
.end method

.method public static final synthetic access$isTouch$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isTouch:Z

    return p0
.end method

.method public static final synthetic access$setAfterVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->afterVolume:I

    return-void
.end method

.method public static final synthetic access$setAnimatingValue$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    return-void
.end method

.method public static final synthetic access$setMutedMode(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setMutedMode(Z)V

    return-void
.end method

.method public static final synthetic access$setPreVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->preVolume:I

    return-void
.end method

.method public static final synthetic access$setStreamVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setStreamVolume(I)V

    return-void
.end method

.method public static final synthetic access$setTouch$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isTouch:Z

    return-void
.end method

.method public static final synthetic access$setTracking$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    return-void
.end method

.method public static final synthetic access$syncDeviceType(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncDeviceType()V

    return-void
.end method

.method public static final synthetic access$syncSystemVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncSystemVolume()V

    return-void
.end method

.method public static final synthetic access$syncVolumeRange(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncVolumeRange()V

    return-void
.end method

.method public static final synthetic access$updateIconProgress(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress(Z)V

    return-void
.end method

.method public static final synthetic access$updateSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSlider(Z)V

    return-void
.end method

.method public static final synthetic access$updateSliderValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSliderValue(IZ)V

    return-void
.end method

.method public static final synthetic access$valueToVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)I
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->checkRestrictionAndSetEnabled$lambda-6(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->longClickListener$lambda-2(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final checkRestrictionAndSetEnabled()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/f;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/f;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkRestrictionAndSetEnabled$lambda-6(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getCurrentUserId()I

    move-result v1

    const-string v2, "no_adjust_volume"

    invoke-static {v0, v2, v1}, Lp/b;->d(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "VolumeSliderController"

    const-string v2, "volume control is blocked, device is managed by admin!"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/volume/b;

    invoke-direct {v2, p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/b;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lp/a$a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkRestrictionAndSetEnabled$lambda-6$lambda-5(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lp/a$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setEnforcedAdmin(Lp/a$a;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lp/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->checkRestrictionAndSetEnabled$lambda-6$lambda-5(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lp/a$a;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->_set_isNeedShowHeadSetIcon_$lambda-0(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->performKeyHapticFeedback$lambda-15$lambda-14(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic g(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->_set_mutedMode_$lambda-1(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    return-void
.end method

.method private final getAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animConfig$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private final getAudioManager()Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->audioManager$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private final getIconColorStateList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconColorStateList$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method private final getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getSuperVolumeText()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_PERCENT()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lmiui/systemui/quicksettings/common/R$string;->super_volume_text_percent:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getSupportLongClick()Z
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->supportAddToggleSliderCompat(Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelStyleController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getTargetValue()I
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private final getVolumeReceiver()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeReceiver$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;

    return-object p0
.end method

.method private final handleUpdateSlider(ZZ)V
    .locals 4

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_8

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v2

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result v2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    if-ne v2, v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeToValue(I)I

    move-result v1

    invoke-direct {p0, v1, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSliderValue(IZ)V

    :cond_5
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setMax(I)V

    :cond_6
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    if-eq v1, v2, :cond_7

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setMin(I)V

    :cond_7
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress(Z)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSuperVolume(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic handleUpdateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    :cond_1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider(ZZ)V

    return-void
.end method

.method private static final longClickListener$lambda-2(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/View;)Z
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSupportLongClick()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const-string v3, "\u6ed1\u52a8\u6761"

    const-string v4, "volume"

    invoke-virtual {p1, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackVolumeSeekbarLongClickEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p1}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->longClick()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->performHapticFeedback(I)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->originalVolumeForPanel()F

    move-result v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;

    invoke-direct {v0, v1, v2, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;FLmiui/systemui/controlcenter/panel/main/volume/OriginalVolumeCallback;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToVolumePanel(Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;)V

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private static final onCreate$lambda-7(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncSystemVolume()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncVolumeRange()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncDeviceType()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V

    return-void
.end method

.method private final originalVolumeForPanel()F
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    int-to-float p0, p0

    return p0

    :cond_1
    int-to-float v1, v0

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    int-to-float p0, p0

    div-float/2addr v1, p0

    invoke-static {v1}, Lw2/b;->a(F)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "originalVolumeForPanel "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumeSliderController"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private final performKeyHapticFeedback(ILmiui/systemui/controlcenter/widget/VerticalSeekBar;)V
    .locals 4

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v3

    if-gt p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isLongPress()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/e;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/e;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_3
    if-nez v1, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isLongPress()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    if-eqz v0, :cond_5

    const/16 p2, 0xcb

    goto :goto_3

    :cond_5
    const/16 p2, 0xca

    :goto_3
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_HEAVY:I

    invoke-interface {p0, p2, p1, v0}, Lmiui/systemui/util/HapticFeedback;->postHapticFeedback(ILandroid/view/View;I)V

    :cond_6
    :goto_4
    return-void
.end method

.method private static final performKeyHapticFeedback$lambda-15$lambda-14(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_LIGHT:I

    invoke-interface {p0, p1, v0}, Lmiui/systemui/util/HapticFeedback;->postPerformHapticFeedback(Landroid/view/View;I)V

    return-void
.end method

.method private final setHeadSet(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isHeadSet:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isHeadSet:Z

    return-void
.end method

.method private final setMuted(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setDisableState(Z)V

    :goto_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress(Z)V

    return-void
.end method

.method private final setMutedMode(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/h;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/h;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final setNeedShowHeadSetIcon(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/c;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/volume/c;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final setShowSuperVolumeText(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeText:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeText:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSuperVolumeText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setTopTextVisible(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final setShowSuperVolumeToast(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeToast:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeToast:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->msgHeader:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->super_volume_toast:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "context.getString(R.string.super_volume_toast)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showMsg(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final setStreamMute(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/16 v1, 0x2e3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private final setStreamVolume(I)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/16 v1, 0x2e2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private final syncDeviceType()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevicesForStream(I)I

    move-result v0

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->deviceIsHeadset(I)Z

    move-result v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setHeadSet(Z)V

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isHeadSet:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/util/VolumeUtils;->isAudioModeOngoingCall(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setNeedShowHeadSetIcon(Z)V

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->deviceIsEarpiece(I)Z

    move-result v0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isEarpiece:Z

    return-void
.end method

.method private final syncSystemVolume()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getLastAudibleStreamVolume(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    return-void
.end method

.method private final syncVolumeRange()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setMutedMode(Z)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    mul-int/lit16 v0, v0, 0x3e8

    :goto_0
    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;->getKeyStep(I)I

    move-result v2

    div-int/2addr v0, v2

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderKeyStep:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->getInitialMaxVolume(Landroid/content/Context;)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeToastThreshold:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncVolumeRange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderKeyStep:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeToastThreshold:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumeSliderController"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final updateAnimateIconParams()V
    .locals 4

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-nez v0, :cond_5

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->ic_volume_slider_animate_icon:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "VolumeSliderController"

    const-string v1, "updateAnimateIconParams"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v2, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->clearDrawableParams()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/4 v2, 0x0

    const/16 v3, 0xbc9

    invoke-static {v0, v1, p0, v2, v3}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;III)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final updateIcon(Z)V
    .locals 2

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_0
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_volume_slider_animate_icon:I

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-eqz v0, :cond_2

    :goto_0
    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_headset_mute:I

    goto :goto_1

    :cond_2
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_volume_slider_media_disabled:I

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-eqz v0, :cond_5

    :cond_4
    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_headset:I

    goto :goto_1

    :cond_5
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_volume_slider_media_enabled:I

    :goto_1
    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_a

    :cond_6
    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setIcon(I)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getIconColorStateList()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setIconColorStateList(Landroid/content/res/ColorStateList;)V

    :goto_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateAnimateIconParams()V

    :cond_a
    return-void
.end method

.method public static synthetic updateIcon$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon(Z)V

    return-void
.end method

.method private final updateIconProgress(Z)V
    .locals 6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setMuted(Z)V

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v4, v0, v5}, Lmiui/systemui/util/MiuiMathUtils;->lerpInv(FFF)F

    move-result v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    const/4 v4, 0x0

    if-nez v1, :cond_7

    cmpg-float v1, v0, v4

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const v4, 0x3eaaaaab

    cmpg-float v1, v0, v4

    if-gez v1, :cond_5

    goto :goto_3

    :cond_5
    const v4, 0x3f2aaaab

    cmpg-float v0, v0, v4

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7
    :goto_3
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    if-eqz p1, :cond_8

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->ICON:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

    aput-object v5, p1, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p1, v3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, p1, v1

    invoke-interface {v0, p1}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_8
    new-array p0, v1, [Ljava/lang/Object;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->ICON:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

    aput-object p1, p0, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v3

    invoke-interface {v0, p0}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_9
    :goto_4
    return-void
.end method

.method private final updateSlider(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$handler$1;

    const v1, 0xb82a1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$handler$1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static synthetic updateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSlider(Z)V

    return-void
.end method

.method private final updateSliderValue(IZ)V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    aput-object v4, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, v3, v0

    invoke-interface {p2, v3}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_1

    new-array v3, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    aput-object v4, v3, v1

    invoke-interface {p2, v3}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    :cond_1
    const/high16 p2, -0x80000000

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    aput-object v0, p2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    invoke-interface {p0, p2}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic updateSliderValue$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSliderValue(IZ)V

    return-void
.end method

.method private final updateSuperVolume(Z)V
    .locals 5

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isHeadSet:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isEarpiece:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v3

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    if-lt v3, v4, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-direct {p0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setShowSuperVolumeText(Z)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "secondaryPanelRouter.get()"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->isInMainPanel$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeToastThreshold:I

    if-le p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setShowSuperVolumeToast(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic updateSuperVolume$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSuperVolume(Z)V

    return-void
.end method

.method private final valueToVolume(I)I
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    invoke-static {v0, p1}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-static {p1, v0, p0}, La3/f;->h(III)I

    move-result p0

    return p0
.end method

.method private final volumeToValue(I)I
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    int-to-float v0, v0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    int-to-float p0, p0

    invoke-static {p1, v0, p0}, La3/f;->g(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "VolumeSliderController"

    const-string p1, "volumeToValue: NaN"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lw2/b;->a(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public applyPayload(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->applyPayload(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V

    return-void
.end method

.method public available(Z)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelModeController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final changeMuteMode()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setStreamMute(Z)V

    return-void
.end method

.method public final changeVolume(Z)V
    .locals 6

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->pressCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->pressCount:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderKeyStep:I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    neg-int v3, v3

    :goto_0
    add-int/2addr v2, v3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v4

    invoke-static {v2, v3, v4}, La3/f;->h(III)I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListening()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {v3}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "secondaryPanelRouter.get()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->isInMainPanel$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v3

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->volumeKeyDownEvent(IZ)V

    invoke-direct {p0, v2, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->performKeyHapticFeedback(ILmiui/systemui/controlcenter/widget/VerticalSeekBar;)V

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result p1

    if-ne v2, p1, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-static {p1, v0, v1}, La3/f;->h(III)I

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setStreamVolume(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/16 v0, 0x1f1a

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->smoothScrollToTop()Z

    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xd33f5

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lmiui/systemui/controlcenter/R$layout;->toggle_slider_item_view:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->create(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    invoke-virtual {p2, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setMax(I)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.controlcenter.widget.ToggleSliderView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getListItems()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listening:Z

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->rightOrLeft:Z

    return p0
.end method

.method public final getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->type:I

    return p0
.end method

.method public final handleMainPanelShown()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->resetAbortEvent()V

    return-void
.end method

.method public final handlePanelTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListening()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final isLongPress()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->pressCount:I

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public moveElement(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->moveElement(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)Z

    move-result p0

    return p0
.end method

.method public onBindViewHolder()V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$string;->controls_media_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v2, Lmiui/systemui/controlcenter/R$id;->top_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSuperVolumeText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon(Z)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V

    return-void
.end method

.method public onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    return-void
.end method

.method public onBrightnessChange(FZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onBrightnessChange(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;FZ)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 6

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    sget v3, Lmiui/systemui/controlcenter/R$id;->top_text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$color;->toggle_slider_top_text_color:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$string;->controls_media_title:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_2

    sget v4, Lmiui/systemui/controlcenter/R$id;->top_text:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSuperVolumeText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateSize()V

    :cond_5
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_6

    sget v4, Lmiui/systemui/controlcenter/R$id;->top_text:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->control_center_toggle_slider_top_text_size:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon(Z)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, p1, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public onCreate()V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/g;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/g;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getVolumeReceiver()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;

    move-result-object v3

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lj2/o;->a:Lj2/o;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lmiui/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lmiui/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getVolumeReceiver()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    return-void
.end method

.method public onExpandChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onExpandChange(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;F)V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onPause()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->stopImmediately$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;JILjava/lang/Object;)V

    return-void
.end method

.method public onSpreadChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onSpreadChange(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FF)V

    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListening()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSupportLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setListening(Z)V

    return-void
.end method

.method public onUnbindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onUnbindViewHolder(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    return-void
.end method

.method public setListening(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listening:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumePanelContentController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->setListening(Z)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    invoke-virtual {p1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setDisableState(Z)V

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->checkRestrictionAndSetEnabled()V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSupportLongClick()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnChangedListener(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnChangedListener(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;)V

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public updateConfiguration(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Landroid/content/res/Configuration;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->updateConfiguration(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public updateMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->updateMode(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public updateStyle(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->updateStyle(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    return-void
.end method

.method public updateSuperSaveMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->updateSuperSaveMode(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    return-void
.end method

.method public final volumeKeyUp()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->pressCount:I

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListening()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "secondaryPanelRouter.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->isInMainPanel$default(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->volumeKeyUpEvent()V

    :cond_1
    :goto_0
    return-void
.end method
