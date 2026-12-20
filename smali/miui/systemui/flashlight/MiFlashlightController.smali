.class public final Lmiui/systemui/flashlight/MiFlashlightController;
.super Lmiui/systemui/flashlight/controller/LifecycleController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/flashlight/MiFlashlightController$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/flashlight/dagger/MiFlashlightScope;
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lb3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lb3/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmiui/systemui/flashlight/MiFlashlightController$Companion;

.field private static final PROPERTY_RENDER_PROGRESS:Ljava/lang/String; = "property_render_progress"

.field private static final PROPERTY_SWITCH_PROGRESS:Ljava/lang/String; = "property_switch_progress"

.field private static final TAG:Ljava/lang/String; = "MiFlash_MiFlashlightController"


# instance fields
.field private final bottomDrawUpView$delegate:Lj2/d;

.field private final context:Landroid/content/Context;

.field private final deviceStateManager$delegate:Lj2/d;

.field private final foldStateListener$delegate:Lj2/d;

.field private logicProgress:F

.field private final logicProgressAnimConfig$delegate:Lj2/d;

.field private final mTorchCallback$delegate:Lj2/d;

.field private final mainHandler:Landroid/os/Handler;

.field private final mainScope:Le3/h0;

.field private final miFlashlightLayout:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

.field private final miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

.field private final miFlashlightUi:Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;

.field private miFlashlightUiInitJob:Le3/p1;

.field private miFlashlightUiPauseJob:Le3/p1;

.field private miFlashlightUiResumeJob:Le3/p1;

.field private operationNotificationFlag:I

.field private final screenOffListener$delegate:Lj2/d;

.field private final seekBarBg$delegate:Lj2/d;

.field private final seekBarOnTouchListener$delegate:Lj2/d;

.field private final seekBarTouchLength$delegate:Lj2/d;

.field private final seekbar$delegate:Lj2/d;

.field private final seekbarTouchView$delegate:Lj2/d;

.field private final seekbarTouchViewOnChangeListener$delegate:Lj2/d;

.field private final switchAnimConfig$delegate:Lj2/d;

.field private final switchLottieView$delegate:Lj2/d;

.field private final switchStatus$delegate:Lx2/c;

.field public talkBackUtils:Lmiui/systemui/util/TalkBackUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/i;

    new-instance v1, Lkotlin/jvm/internal/o;

    const-string v2, "switchStatus"

    const-string v3, "getSwitchStatus()Ljava/lang/Boolean;"

    const-class v4, Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/n;)Lb3/f;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightController;->$$delegatedProperties:[Lb3/i;

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/flashlight/MiFlashlightController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightController;->Companion:Lmiui/systemui/flashlight/MiFlashlightController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)V
    .locals 1
    .param p5    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miFlashlightLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miFlashlightManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miFlashlightUi"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lmiui/systemui/flashlight/controller/LifecycleController;-><init>(Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightLayout:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iput-object p4, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    iput-object p5, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mainHandler:Landroid/os/Handler;

    iput-object p6, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUi:Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;

    invoke-static {}, Le3/i0;->b()Le3/h0;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mainScope:Le3/h0;

    sget-object p1, Lmiui/systemui/flashlight/MiFlashlightController$deviceStateManager$2;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightController$deviceStateManager$2;

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->deviceStateManager$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$foldStateListener$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$foldStateListener$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->foldStateListener$delegate:Lj2/d;

    const/4 p1, -0x1

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->operationNotificationFlag:I

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->logicProgressAnimConfig$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$switchLottieView$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$switchLottieView$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->switchLottieView$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$switchAnimConfig$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$switchAnimConfig$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->switchAnimConfig$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$seekbar$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$seekbar$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekbar$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$seekBarTouchLength$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$seekBarTouchLength$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekBarTouchLength$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekBarOnTouchListener$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$seekBarBg$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$seekBarBg$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekBarBg$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchView$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchView$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekbarTouchView$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekbarTouchViewOnChangeListener$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$bottomDrawUpView$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$bottomDrawUpView$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->bottomDrawUpView$delegate:Lj2/d;

    sget-object p1, Lx2/a;->a:Lx2/a;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lmiui/systemui/flashlight/MiFlashlightController;)V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->switchStatus$delegate:Lx2/c;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$screenOffListener$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$screenOffListener$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->screenOffListener$delegate:Lj2/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mTorchCallback$delegate:Lj2/d;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/flashlight/MiFlashlightController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->onSwitchLottieViewClick(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$findViewById(Lmiui/systemui/flashlight/MiFlashlightController;I)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBottomDrawUpView(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiBottomDrawUpView;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getBottomDrawUpView()Lmiui/systemui/flashlight/view/MiBottomDrawUpView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDeviceStateManager(Lmiui/systemui/flashlight/MiFlashlightController;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getDeviceStateManager()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFoldStateListener(Lmiui/systemui/flashlight/MiFlashlightController;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getFoldStateListener()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMTorchCallback(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getMTorchCallback()Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMainScope$p(Lmiui/systemui/flashlight/MiFlashlightController;)Le3/h0;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mainScope:Le3/h0;

    return-object p0
.end method

.method public static final synthetic access$getMiFlashlightLayout$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightLayout:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    return-object p0
.end method

.method public static final synthetic access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    return-object p0
.end method

.method public static final synthetic access$getMiFlashlightUi$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUi:Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;

    return-object p0
.end method

.method public static final synthetic access$getMiFlashlightUiInitJob$p(Lmiui/systemui/flashlight/MiFlashlightController;)Le3/p1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUiInitJob:Le3/p1;

    return-object p0
.end method

.method public static final synthetic access$getMiFlashlightUiPauseJob$p(Lmiui/systemui/flashlight/MiFlashlightController;)Le3/p1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUiPauseJob:Le3/p1;

    return-object p0
.end method

.method public static final synthetic access$getMiFlashlightUiResumeJob$p(Lmiui/systemui/flashlight/MiFlashlightController;)Le3/p1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUiResumeJob:Le3/p1;

    return-object p0
.end method

.method public static final synthetic access$getOperationNotificationFlag$p(Lmiui/systemui/flashlight/MiFlashlightController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->operationNotificationFlag:I

    return p0
.end method

.method public static final synthetic access$getScreenOffListener(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightController$screenOffListener$2$1;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getScreenOffListener()Lmiui/systemui/flashlight/MiFlashlightController$screenOffListener$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSeekBarOnTouchListener(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/view/View$OnTouchListener;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekBarOnTouchListener()Landroid/view/View$OnTouchListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSeekBarTouchLength(Lmiui/systemui/flashlight/MiFlashlightController;)I
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekBarTouchLength()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSeekbar(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbar()Landroid/widget/SeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSeekbarTouchView(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbarTouchView()Landroid/widget/SeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSeekbarTouchViewOnChangeListener(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbarTouchViewOnChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSwitchLottieView(Lmiui/systemui/flashlight/MiFlashlightController;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSwitchStatus(Lmiui/systemui/flashlight/MiFlashlightController;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hapticWhenSeekBarToEdge(Lmiui/systemui/flashlight/MiFlashlightController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->hapticWhenSeekBarToEdge(I)V

    return-void
.end method

.method public static final synthetic access$onBottomDrawUpListener(Lmiui/systemui/flashlight/MiFlashlightController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->onBottomDrawUpListener(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$onDispatchKeyEventListener(Lmiui/systemui/flashlight/MiFlashlightController;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->onDispatchKeyEventListener(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onFirstFrameDraw(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->onFirstFrameDraw()V

    return-void
.end method

.method public static final synthetic access$setFlashlightStatus(Lmiui/systemui/flashlight/MiFlashlightController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->setFlashlightStatus(F)V

    return-void
.end method

.method public static final synthetic access$setLogicProgress$p(Lmiui/systemui/flashlight/MiFlashlightController;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->logicProgress:F

    return-void
.end method

.method public static final synthetic access$setMiFlashlightUiInitJob$p(Lmiui/systemui/flashlight/MiFlashlightController;Le3/p1;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUiInitJob:Le3/p1;

    return-void
.end method

.method public static final synthetic access$setOperationNotificationFlag$p(Lmiui/systemui/flashlight/MiFlashlightController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->operationNotificationFlag:I

    return-void
.end method

.method public static final synthetic access$setSeekbar(Lmiui/systemui/flashlight/MiFlashlightController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->setSeekbar(Z)V

    return-void
.end method

.method public static final synthetic access$setSwitchLottieView(Lmiui/systemui/flashlight/MiFlashlightController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->setSwitchLottieView(Z)V

    return-void
.end method

.method public static final synthetic access$setSwitchStatus(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->setSwitchStatus(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$setUiLogicProgress(Lmiui/systemui/flashlight/MiFlashlightController;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController;->setUiLogicProgress(FZ)V

    return-void
.end method

.method public static final synthetic access$updateFlashlightUi(Lmiui/systemui/flashlight/MiFlashlightController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->updateFlashlightUi(F)V

    return-void
.end method

.method public static final synthetic access$updateSeekBarProcess(Lmiui/systemui/flashlight/MiFlashlightController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->updateSeekBarProcess(F)V

    return-void
.end method

.method public static final synthetic access$updateSwitchProcess(Lmiui/systemui/flashlight/MiFlashlightController;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController;->updateSwitchProcess(FZ)V

    return-void
.end method

.method private final findViewById(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightLayout:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string p1, "miFlashlightLayout.findViewById(id)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getBottomDrawUpView()Lmiui/systemui/flashlight/view/MiBottomDrawUpView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->bottomDrawUpView$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;

    return-object p0
.end method

.method private final getDeviceStateManager()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->deviceStateManager$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getFoldStateListener()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->foldStateListener$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getLogicProgressAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->logicProgressAnimConfig$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private final getMTorchCallback()Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mTorchCallback$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;

    return-object p0
.end method

.method private final getScreenOffListener()Lmiui/systemui/flashlight/MiFlashlightController$screenOffListener$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->screenOffListener$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightController$screenOffListener$2$1;

    return-object p0
.end method

.method private final getSeekBarBg()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekBarBg$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getSeekBarOnTouchListener()Landroid/view/View$OnTouchListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekBarOnTouchListener$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method private final getSeekBarTouchLength()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekBarTouchLength$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getSeekbar()Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekbar$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/SeekBar;

    return-object p0
.end method

.method private final getSeekbarTouchView()Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekbarTouchView$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/SeekBar;

    return-object p0
.end method

.method private final getSeekbarTouchViewOnChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->seekbarTouchViewOnChangeListener$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object p0
.end method

.method private final getSwitchAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->switchAnimConfig$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private final getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->switchLottieView$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method private final getSwitchStatus()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->switchStatus$delegate:Lx2/c;

    sget-object v1, Lmiui/systemui/flashlight/MiFlashlightController;->$$delegatedProperties:[Lb3/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lx2/c;->getValue(Ljava/lang/Object;Lb3/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private final hapticWhenSeekBarToEdge(I)V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbarTouchView()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMin()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbarTouchView()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object p1, Lmiui/systemui/flashlight/utils/HapticUtils;->INSTANCE:Lmiui/systemui/flashlight/utils/HapticUtils;

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbarTouchView()Landroid/widget/SeekBar;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/utils/HapticUtils;->clickSmallHaptic(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final onBottomDrawUpListener(Landroid/view/View;)V
    .locals 2

    const-string v0, "MiFlash_MiFlashlightController"

    const-string v1, "On bottom draw up event!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->hideFlashlight()Le3/p1;

    sget-object p0, Lmiui/systemui/flashlight/utils/HapticUtils;->INSTANCE:Lmiui/systemui/flashlight/utils/HapticUtils;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/utils/HapticUtils;->clickSmallHaptic(Landroid/view/View;)V

    return-void
.end method

.method private final onDispatchKeyEventListener(Landroid/view/KeyEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-string p1, "MiFlash_MiFlashlightController"

    const-string v0, "On back press event!"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->hideFlashlight()Le3/p1;

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onFirstFrameDraw()V
    .locals 2

    const-string v0, "MiFlash_MiFlashlightController"

    const-string v1, "onFirstFrameDraw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightLayout:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-virtual {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->showView()V

    return-void
.end method

.method private final onSwitchLottieViewClick(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lmiui/systemui/flashlight/utils/HapticUtils;->INSTANCE:Lmiui/systemui/flashlight/utils/HapticUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/flashlight/utils/HapticUtils;->clickSmallHaptic(Landroid/view/View;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lmiui/systemui/flashlight/MiFlashlightManager;->operate(Z)V

    sget-object p1, Lmiui/systemui/flashlight/utils/TrackUtils;->INSTANCE:Lmiui/systemui/flashlight/utils/TrackUtils;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->context:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "\u8bbe\u7f6e\u9875"

    invoke-virtual {p1, v0, p0, v1}, Lmiui/systemui/flashlight/utils/TrackUtils;->trackClick(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method private final setFlashlightStatus(F)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFlashlight switchStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " percentage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiFlash_MiFlashlightController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    cmpg-float v0, p1, v4

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {v0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->toggleFlashLight(F)V

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->saveLogicStrength(F)V

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    cmpg-float v0, p1, v4

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lmiui/systemui/flashlight/MiFlashlightManager;->saveLogicStrength(F)V

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0, v3}, Lmiui/systemui/flashlight/MiFlashlightManager;->operate(Z)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmpl-float v0, p1, v4

    if-lez v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {v0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->saveLogicStrength(F)V

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p0, v2}, Lmiui/systemui/flashlight/MiFlashlightManager;->operate(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final setSeekbar(Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbar()Landroid/widget/SeekBar;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekBarBg()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbarTouchView()Landroid/widget/SeekBar;

    move-result-object p0

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    return-void
.end method

.method private final setSwitchLottieView(Z)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_0

    sget v1, Lmiui/systemui/flashlight/R$dimen;->mi_switch_btn_margin_bottom_1:I

    goto :goto_0

    :cond_0
    sget v1, Lmiui/systemui/flashlight/R$dimen;->mi_switch_btn_margin_bottom_2:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lmiui/systemui/util/CommonUtils;->setMarginBottom(Landroid/view/View;IZ)V

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_1

    sget p1, Lmiui/systemui/flashlight/R$dimen;->mi_switch_btn_size:I

    goto :goto_1

    :cond_1
    sget p1, Lmiui/systemui/flashlight/R$dimen;->mi_no_seekbar_switch_btn_size:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    new-instance v1, Lmiui/systemui/flashlight/a;

    invoke-direct {v1, p0}, Lmiui/systemui/flashlight/a;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->updateSwitchProcess(FZ)V

    return-void
.end method

.method private final setSwitchStatus(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->switchStatus$delegate:Lx2/c;

    sget-object v1, Lmiui/systemui/flashlight/MiFlashlightController;->$$delegatedProperties:[Lb3/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lx2/c;->setValue(Ljava/lang/Object;Lb3/i;Ljava/lang/Object;)V

    return-void
.end method

.method private final setUiLogicProgress(FZ)V
    .locals 6

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbarTouchView()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbarTouchView()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    if-eqz p2, :cond_0

    iget p2, p0, Lmiui/systemui/flashlight/MiFlashlightController;->logicProgress:F

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "property_render_progress"

    aput-object v3, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v5, v0

    invoke-interface {v1, v5}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getLogicProgressAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-interface {p2, v1}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic setUiLogicProgress$default(Lmiui/systemui/flashlight/MiFlashlightController;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController;->setUiLogicProgress(FZ)V

    return-void
.end method

.method private final updateFlashlightUi(F)V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e19999a    # 0.15f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUi:Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;

    sget-object v1, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, v0, v2}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->setProgress(F)V

    return-void
.end method

.method private final updateSeekBarProcess(F)V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbar()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbar()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSeekbar()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    if-ge p1, v3, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchStatus()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-ge p1, v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private final updateSwitchProcess(FZ)V
    .locals 6

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "property_switch_progress"

    aput-object v2, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, p2

    invoke-interface {v0, v4}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, p2

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, v4, v3

    invoke-interface {v0, v4}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->getSwitchLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :goto_0
    return-void
.end method

.method public static synthetic updateSwitchProcess$default(Lmiui/systemui/flashlight/MiFlashlightController;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController;->updateSwitchProcess(FZ)V

    return-void
.end method


# virtual methods
.method public final getTalkBackUtils()Lmiui/systemui/util/TalkBackUtils;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->talkBackUtils:Lmiui/systemui/util/TalkBackUtils;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "talkBackUtils"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onDestroy()V

    const-string p0, "MiFlash_MiFlashlightController"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPause()V
    .locals 8

    invoke-super {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onPause()V

    const-string v0, "MiFlash_MiFlashlightController"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mainScope:Le3/h0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lmiui/systemui/flashlight/MiFlashlightController$onPause$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmiui/systemui/flashlight/MiFlashlightController$onPause$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;Lm2/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUiPauseJob:Le3/p1;

    return-void
.end method

.method public onResume()V
    .locals 8

    invoke-super {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onResume()V

    const-string v0, "MiFlash_MiFlashlightController"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mainScope:Le3/h0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lmiui/systemui/flashlight/MiFlashlightController$onResume$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmiui/systemui/flashlight/MiFlashlightController$onResume$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;Lm2/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController;->miFlashlightUiResumeJob:Le3/p1;

    return-void
.end method

.method public onStart()V
    .locals 8

    invoke-super {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onStart()V

    const-string v0, "MiFlash_MiFlashlightController"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mainScope:Le3/h0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;Lm2/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    return-void
.end method

.method public onStop()V
    .locals 8

    invoke-super {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onStop()V

    const-string v0, "MiFlash_MiFlashlightController"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightController;->mainScope:Le3/h0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmiui/systemui/flashlight/MiFlashlightController$onStop$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;Lm2/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;

    return-void
.end method

.method public final setTalkBackUtils(Lmiui/systemui/util/TalkBackUtils;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->talkBackUtils:Lmiui/systemui/util/TalkBackUtils;

    return-void
.end method
