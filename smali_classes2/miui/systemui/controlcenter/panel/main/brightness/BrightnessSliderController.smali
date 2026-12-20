.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;

.field private static final TAG:Ljava/lang/String; = "BrightnessSliderController"

.field public static final TYPE_BRIGHTNESS_SLIDER:I = 0x4300a


# instance fields
.field private afterValue:I

.field private animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private final brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

.field private final brightnessPanelSliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

.field private final brightnessPanelTilesController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

.field private final controlCenterWindowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private final headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

.field private inMirror:Z

.field private isInEditMode:Z

.field private isTouch:Z

.field private final itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

.field private final listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listening:Z

.field private final longClickListener:Landroid/view/View$OnLongClickListener;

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

.field private final mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private needCallStopTrackingTouchMethod:Z

.field private preValue:I

.field private final priority:I

.field private final rightOrLeft:Z

.field private final secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

.field private final secondaryPanelRouter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;

.field private final spanSize:I

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private final type:I

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private final windowViewLifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lg2/a;Lg2/a;Lg2/a;Lmiui/systemui/util/HapticFeedback;Lg2/a;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;)V
    .locals 16
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            ">;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "windowView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewLifecycle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemFactory"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlCenterWindowViewController"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessPanelSliderController"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessPanelTilesController"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessController"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelManager"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->windowViewLifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object v6, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->controlCenterWindowViewController:Lg2/a;

    iput-object v7, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelStyleController:Lg2/a;

    iput-object v8, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:Lg2/a;

    iput-object v9, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object v10, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->secondaryPanelRouter:Lg2/a;

    iput-object v11, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelSliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelTilesController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    iput-object v13, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    iput-object v14, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iput-object v15, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v1, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-direct {v1}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;-><init>()V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/d;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/d;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    const v1, 0x4300a

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->type:I

    const/4 v1, 0x1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->spanSize:I

    const/16 v2, 0x1f

    iput v2, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->priority:I

    iput-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->rightOrLeft:Z

    new-array v1, v1, [Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lk2/k;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listItems:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->longClickListener$lambda-2(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$getMirrorLifecycle$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public static final synthetic access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Lg2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->secondaryPanelRouter:Lg2/a;

    return-object p0
.end method

.method public static final synthetic access$isInEditMode$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isInEditMode:Z

    return p0
.end method

.method public static final synthetic access$setAfterValue$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->afterValue:I

    return-void
.end method

.method public static final synthetic access$setNeedCallStopTrackingTouchMethod$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->needCallStopTrackingTouchMethod:Z

    return-void
.end method

.method public static final synthetic access$setPreValue$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->preValue:I

    return-void
.end method

.method public static final synthetic access$setTouch$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isTouch:Z

    return-void
.end method

.method public static final synthetic access$updateIconProgress(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIconProgress()V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->checkRestrictionAndSetEnabled$lambda-9(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lp/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->checkRestrictionAndSetEnabled$lambda-9$lambda-8(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lp/a$a;)V

    return-void
.end method

.method private final checkRestrictionAndSetEnabled()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/c;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/c;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkRestrictionAndSetEnabled$lambda-9(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->controlCenterWindowViewController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getCurrentUserId()I

    move-result v1

    const-string v2, "no_config_brightness"

    invoke-static {v0, v2, v1}, Lp/b;->d(Landroid/content/Context;Ljava/lang/String;I)Lp/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "BrightnessSliderController"

    const-string v2, "brightness control is blocked, device is managed by admin!"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/brightness/e;

    invoke-direct {v2, p0, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/e;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lp/a$a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkRestrictionAndSetEnabled$lambda-9$lambda-8(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lp/a$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setEnforcedAdmin(Lp/a$a;)V

    :cond_0
    return-void
.end method

.method private final getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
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

.method private final getSupportLongClick()Z
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->supportAddToggleSliderCompat(Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelStyleController:Lg2/a;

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

.method private static final longClickListener$lambda-2(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Landroid/view/View;)Z
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSupportLongClick()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    if-nez p1, :cond_3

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

    const-string v4, "brightness"

    invoke-virtual {p1, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackBrightnessSeekbarLongClickEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p1}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->longClick()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->performHapticFeedback(I)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->secondaryPanelRouter:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    instance-of v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToBrightnessPanel(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;)V

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private final setInMirror(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onBrightnessMirrorChanged(ZZ)V

    return-void
.end method

.method private final updateIcon()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    sget v1, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/ImageView;

    if-eqz v0, :cond_4

    sget-object v1, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->ic_brightness_slider_animate_icon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/animation/AnimatorSet;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->clearDrawableParams()V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;I)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIconProgress()V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->ic_brightness_slider:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final updateIconProgress()V
    .locals 5

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    sget-object v2, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, v0}, Lmiui/systemui/util/MiuiMathUtils;->lerpInv(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_1

    sget v0, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/widget/ImageView;->invalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public applyPayload(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->applyPayload(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V

    return-void
.end method

.method public available(Z)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:Lg2/a;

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

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4300a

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

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->create(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.controlcenter.widget.ToggleSliderView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getInMirror()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    return p0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public getListItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listItems:Ljava/util/List;

    return-object p0
.end method

.method public getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listening:Z

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->type:I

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

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$string;->accessibility_brightness:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIcon()V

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

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->setInMirror(Z)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setInMirror(Z)V

    :goto_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->secondaryPanelManager:Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;->setInMirror(Z)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 5

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$string;->accessibility_brightness:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateSize()V

    :cond_1
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIcon()V

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->addOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->removeOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V

    return-void
.end method

.method public onExpandChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;->onExpandChange(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;F)V

    return-void
.end method

.method public onModeChanged()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePanelMode mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BrightnessSliderController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isInEditMode:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTracking()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->stopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_2
    return-void
.end method

.method public onSpreadChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FF)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setScaleFactor(F)V

    invoke-virtual {p1, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setSpreadSlideTransX(F)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onFrameCallback()V

    return-void
.end method

.method public onStop()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;->onStop()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->resetDragAnim()V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderScale(Z)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderTranslation(Z)V

    :cond_1
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->afterValue:I

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->preValue:I

    sub-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->controlCenterWindowViewController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isCollapsed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isTouch:Z

    if-eqz v0, :cond_2

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v2, Ls3/g;->g:Ls3/g$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->preValue:I

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->afterValue:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackBrightnessSeekbarAdjustEvent(ZLjava/lang/String;II)V

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isTouch:Z

    :cond_2
    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getListening()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSupportLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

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

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->setListening(Z)V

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
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listening:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->checkRestrictionAndSetEnabled()V

    sget-object p1, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->supportAddToggleSliderCompat(Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->addToggleSliderCompat(Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelSliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->setListening(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelTilesController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->setListening(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->setToggleSliderBase(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSupportLongClick()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_3
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->registerCallbacks()V

    goto :goto_2

    :cond_4
    sget-object p1, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->supportAddToggleSliderCompat(Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lmiui/systemui/controlcenter/utils/BrightnessVolumeCompat;->removeToggleSliderCompat(Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelSliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p1, v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->setListening(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelTilesController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-virtual {p1, v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->setListening(Z)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->setToggleSliderBase(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    :goto_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->needCallStopTrackingTouchMethod:Z

    if-eqz v1, :cond_6

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->needCallStopTrackingTouchMethod:Z

    invoke-virtual {p1, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->stopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_7
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->unregisterCallbacks()V

    :goto_2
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
