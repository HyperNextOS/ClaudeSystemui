.class public final Lmiui/systemui/controlcenter/windowview/BlurController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/BlurController$Companion;,
        Lmiui/systemui/controlcenter/windowview/BlurController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static final BLUR_SETUP:Ljava/lang/String; = "blur_setup"

.field private static final BLUR_TAG:Ljava/lang/String; = "blur_ratio"

.field private static final BLUR_TARGET:Ljava/lang/String; = "control_center_blur"

.field public static final Companion:Lmiui/systemui/controlcenter/windowview/BlurController$Companion;

.field private static final TAG:Ljava/lang/String; = "BlurController"


# instance fields
.field private anim:Lmiuix/animation/IStateStyle;

.field private animConfig:Lmiuix/animation/base/AnimConfig;

.field private final animListener:Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;

.field private animating:Z

.field private blurRatio:F

.field private final brightnessSliderController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final expandController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private final mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private final onScreenshotListener:Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

.field private pendingSwitchBlur:Z

.field private final postSetBlurRunnable:Ljava/lang/Runnable;

.field private final screenshot:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;"
        }
    .end annotation
.end field

.field private final uiHandler:Landroid/os/Handler;

.field private usingNotificationBlur:Z

.field private final windowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/windowview/BlurController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/BlurController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/BlurController;->Companion:Lmiui/systemui/controlcenter/windowview/BlurController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Handler;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)V
    .locals 1
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/os/Handler;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessSliderController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->uiHandler:Landroid/os/Handler;

    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->screenshot:Lg2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->brightnessSliderController:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->expandController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->windowViewController:Lg2/a;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/a;-><init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable:Ljava/lang/Runnable;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;-><init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/b;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/b;-><init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;-><init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animListener:Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable$lambda-0(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    return-void
.end method

.method public static final synthetic access$cancelAnim(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    return-void
.end method

.method public static final synthetic access$getAnim$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static final synthetic access$getLifecycle$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public static final synthetic access$getPendingSwitchBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    return p0
.end method

.method public static final synthetic access$getScreenshot$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Lg2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->screenshot:Lg2/a;

    return-object p0
.end method

.method public static final synthetic access$getUsingNotificationBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    return p0
.end method

.method public static final synthetic access$setAnimating$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    return-void
.end method

.method public static final synthetic access$setBlurRatio(Lmiui/systemui/controlcenter/windowview/BlurController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(F)V

    return-void
.end method

.method public static final synthetic access$setPendingSwitchBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    return-void
.end method

.method public static final synthetic access$setUsingNotificationBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/windowview/BlurController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->mirrorObserver$lambda-1(Lmiui/systemui/controlcenter/windowview/BlurController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private final cancelAnim()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method private static final mirrorObserver$lambda-1(Lmiui/systemui/controlcenter/windowview/BlurController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/controlcenter/windowview/BlurController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->expandController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getInteractive()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final postSetBlurRunnable$lambda-0(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "post update blur ratio for surface control is not valid. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->windowViewController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->setBlurRatio(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setBlurRatio(F)V
    .locals 5

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "BlurController"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updating the same blur ratio "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updating "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->windowViewController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->setBlurRatio(F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->expandController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyBlurRatioChanged(F)V

    iget p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->expandController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p1, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setSwitchedFromNPV(Z)V

    :cond_4
    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-nez p1, :cond_5

    sget-object p1, Lmiui/systemui/controls/ExposeUtils;->INSTANCE:Lmiui/systemui/controls/ExposeUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controls/ExposeUtils;->isSurfaceControlValid(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->uiHandler:Landroid/os/Handler;

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public static synthetic setBlurRatio$default(Lmiui/systemui/controlcenter/windowview/BlurController;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(FZ)V

    return-void
.end method

.method public static synthetic showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur(ZZZ)V

    return-void
.end method


# virtual methods
.method public final getBlurRatio()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    return p0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public onCreate()V
    .locals 6

    const-string v0, "control_center_blur"

    invoke-static {v0}, Lmiuix/animation/Folme;->getValueTarget(Ljava/lang/Object;)Lmiuix/animation/ValueTarget;

    move-result-object v1

    const-string v2, "blur_ratio"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v4, v3}, Lmiuix/animation/IAnimTarget;->setMinVisibleChange(F[Ljava/lang/String;)Lmiuix/animation/IAnimTarget;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v3, "blur_setup"

    invoke-interface {v0, v3}, Lmiuix/animation/IStateStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v2, v5, v4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-interface {v0, v5}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animListener:Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v1, "AnimConfig().addListener\u2026SPRING_PHY, 0.9f, 0.35f))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->screenshot:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->brightnessSliderController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "animConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    iput-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    const-string v0, "control_center_blur"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->screenshot:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->removeOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->brightnessSliderController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    :cond_0
    return-void
.end method

.method public final setBlurRatio(FZ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set blur ratio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "blur_ratio"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v4}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p0, :cond_0

    const-string p0, "animConfig"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    aput-object p0, v4, v1

    invoke-interface {p2, v4}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final showBlur(ZZZ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show blur "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "animConfig"

    const/4 v3, 0x2

    const-string v4, "blur_ratio"

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p3, :cond_4

    iput-boolean v7, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    if-eqz p2, :cond_2

    iput-boolean v6, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_b

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v4, p2, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p2, v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    aput-object v1, p2, v3

    invoke-interface {p1, p2}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_7

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_6

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v4, p2, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p2, v6

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p3

    :goto_2
    aput-object v1, p2, v3

    invoke-interface {p1, p2}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_7

    iput-boolean v6, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_6

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v4, p2, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p2, v6

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, p3

    :goto_3
    aput-object v1, p2, v3

    invoke-interface {p1, p2}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_6
    :goto_4
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(F)V

    iput-boolean v7, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_7

    :cond_7
    if-eqz p2, :cond_9

    iput-boolean v6, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    iput-boolean v6, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_b

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v4, p2, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p2, v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v1, p0

    :goto_5
    aput-object v1, p2, v3

    invoke-interface {p1, p2}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_7

    :cond_9
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_6

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v4, p2, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p2, v6

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p3, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v1, p3

    :goto_6
    aput-object v1, p2, v3

    invoke-interface {p1, p2}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_b
    :goto_7
    return-void
.end method
