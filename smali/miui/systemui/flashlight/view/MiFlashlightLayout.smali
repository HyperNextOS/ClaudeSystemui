.class public final Lmiui/systemui/flashlight/view/MiFlashlightLayout;
.super Lmiui/systemui/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;

.field private static final HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final HIDE_EASE_KEYGUARD:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final HIDE_STATE:Lmiuix/animation/controller/AnimState;

.field private static final PROPERTY_BLUR_PROGRESS:Ljava/lang/String; = "property_blur_progress"

.field private static final SHOW_BLUE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final SHOW_STATE:Lmiuix/animation/controller/AnimState;

.field public static final TAG:Ljava/lang/String; = "MiFlash_MiFlashlightLayout"


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final animConfig$delegate:Lj2/d;

.field private final blurAnimConfig$delegate:Lj2/d;

.field private blurProgress:F

.field private blurUtils:Lmiui/systemui/util/BlurUtils;

.field private dispatchKeyEventListener:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Landroid/view/KeyEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isAlphaAnimRunning:Z

.field private isBlurAnimRunning:Z

.field private isNeedAnim:Z

.field private isShowAnim:Z

.field private final lifecycle$delegate:Lj2/d;

.field private onViewShowListener:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->Companion:Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sput-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->SHOW_STATE:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    const/4 v3, 0x0

    new-array v2, v2, [J

    invoke-virtual {v0, v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sput-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->HIDE_STATE:Lmiuix/animation/controller/AnimState;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.99f, 0.45f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026.SPRING_PHY, 0.95f, 0.3f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->SHOW_BLUE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.35f)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->sineOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "sineOut(200)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->HIDE_EASE_KEYGUARD:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void

    :array_0
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3ee66666    # 0.45f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->_$_findViewCache:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    new-instance p2, Lmiui/systemui/flashlight/view/MiFlashlightLayout$lifecycle$2;

    invoke-direct {p2, p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$lifecycle$2;-><init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V

    invoke-static {p2}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->lifecycle$delegate:Lj2/d;

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isNeedAnim:Z

    iput-boolean p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isShowAnim:Z

    new-instance p2, Lmiui/systemui/flashlight/view/MiFlashlightLayout$animConfig$2;

    invoke-direct {p2, p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$animConfig$2;-><init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V

    invoke-static {p2}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->animConfig$delegate:Lj2/d;

    new-instance p2, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;

    invoke-direct {p2, p0, p1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;-><init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroid/content/Context;)V

    invoke-static {p2}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurAnimConfig$delegate:Lj2/d;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getBlurProgress$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurProgress:F

    return p0
.end method

.method public static final synthetic access$getBlurUtils(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Lmiui/systemui/util/BlurUtils;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getBlurUtils()Lmiui/systemui/util/BlurUtils;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHIDE_EASE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getHIDE_EASE_KEYGUARD$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->HIDE_EASE_KEYGUARD:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getSHOW_BLUE_EASE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->SHOW_BLUE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$onAnimEnd(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->onAnimEnd()V

    return-void
.end method

.method public static final synthetic access$setAlphaAnimRunning$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isAlphaAnimRunning:Z

    return-void
.end method

.method public static final synthetic access$setBlurAnimRunning$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isBlurAnimRunning:Z

    return-void
.end method

.method public static final synthetic access$setBlurProgress$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurProgress:F

    return-void
.end method

.method private final disableStatusBar()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "statusbar"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "context.getSystemService(\"statusbar\")"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.app.StatusBarManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "disable"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/high16 v2, 0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "MiFlash_MiFlashlightLayout"

    const-string v1, "disableStatusBar failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final enableStatusBar()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "statusbar"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "context.getSystemService(\"statusbar\")"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.app.StatusBarManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "disable"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "MiFlash_MiFlashlightLayout"

    const-string v1, "enableStatusBar failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final getAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->animConfig$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private final getBlurAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurAnimConfig$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private final getBlurUtils()Lmiui/systemui/util/BlurUtils;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurUtils:Lmiui/systemui/util/BlurUtils;

    if-nez v0, :cond_0

    new-instance v0, Lmiui/systemui/util/BlurUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/util/BlurUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurUtils:Lmiui/systemui/util/BlurUtils;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurUtils:Lmiui/systemui/util/BlurUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->lifecycle$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method private final onAdd()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method private final onAnimEnd()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimEnd isAlphaAnimRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isAlphaAnimRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isBlurAnimRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isBlurAnimRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiFlash_MiFlashlightLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isAlphaAnimRunning:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isBlurAnimRunning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isShowAnim:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->resume()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onRemove()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->releaseBlurUtils()V

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method private final releaseBlurUtils()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurUtils:Lmiui/systemui/util/BlurUtils;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/util/BlurUtils;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurUtils:Lmiui/systemui/util/BlurUtils;

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->dispatchKeyEventListener:Lu2/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getDispatchKeyEventListener()Lu2/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Landroid/view/KeyEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->dispatchKeyEventListener:Lu2/l;

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public final getOnViewShowListener()Lu2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->onViewShowListener:Lu2/a;

    return-object p0
.end method

.method public final hideView()V
    .locals 9

    invoke-virtual {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->pause()V

    iget-boolean v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isNeedAnim:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "property_blur_progress"

    aput-object v3, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v2

    iget v6, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurProgress:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-interface {v1, v5}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getBlurAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v6, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->Companion:Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;->getHideEaseStyle(Landroid/content/Context;)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-interface {v1, v5}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iput-boolean v2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isShowAnim:Z

    new-array v1, v0, [Landroid/view/View;

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->HIDE_STATE:Lmiuix/animation/controller/AnimState;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;->getHideEaseStyle(Landroid/content/Context;)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-interface {v1, v3, v0}, Lmiuix/animation/IStateStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final isNeedAnim()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isNeedAnim:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const-string v0, "MiFlash_MiFlashlightLayout"

    const-string v1, "onAttachedToWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->disableStatusBar()V

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->onAdd()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-string v0, "MiFlash_MiFlashlightLayout"

    const-string v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->enableStatusBar()V

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->onRemove()V

    return-void
.end method

.method public final pause()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final preShowAnim()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isNeedAnim:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->HIDE_STATE:Lmiuix/animation/controller/AnimState;

    invoke-interface {p0, v0}, Lmiuix/animation/IStateStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final setDispatchKeyEventListener(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Landroid/view/KeyEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->dispatchKeyEventListener:Lu2/l;

    return-void
.end method

.method public final setNeedAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isNeedAnim:Z

    return-void
.end method

.method public final setOnViewShowListener(Lu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->onViewShowListener:Lu2/a;

    return-void
.end method

.method public final showView()V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isNeedAnim:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->isShowAnim:Z

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "property_blur_progress"

    aput-object v3, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v2

    iget v6, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->blurProgress:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-interface {v1, v5}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getBlurAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v6, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->Companion:Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;

    invoke-virtual {v6}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;->getShowEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-interface {v1, v5}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-array v1, v0, [Landroid/view/View;

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->SHOW_STATE:Lmiuix/animation/controller/AnimState;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-interface {v1, v3, v0}, Lmiuix/animation/IStateStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->onViewShowListener:Lu2/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
