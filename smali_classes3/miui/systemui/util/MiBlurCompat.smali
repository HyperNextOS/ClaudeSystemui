.class public final Lmiui/systemui/util/MiBlurCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/MiBlurCompat$BackgroundBlurMode;,
        Lmiui/systemui/util/MiBlurCompat$ViewBlurMode;,
        Lmiui/systemui/util/MiBlurCompat$BlendMode;,
        Lmiui/systemui/util/MiBlurCompat$BlurConfig;
    }
.end annotation


# static fields
.field private static final BACKGROUND_BLUR_SUPPORTED:Z

.field public static final BLUR_CLOSE:I = 0x2

.field public static final BLUR_OPEN:I = 0x1

.field public static final BLUR_UNAVAILABLE:I = 0x0

.field public static final CLEAR:I = 0x0

.field public static final CLEAR_BLUR:I = 0x0

.field public static final COLOR:I = 0x1b

.field public static final COLOR_BURN:I = 0x13

.field public static final COLOR_DODGE:I = 0x12

.field private static final CONFIG_BLUR:I

.field public static final CONTROL_CENTER_BG:I = 0x2

.field public static final DARKEN:I = 0x10

.field private static final DEBUG:Z = false

.field public static final DIFFERENCE:I = 0x16

.field public static final DRAW_CUSTOM_AND_BLEND:I = 0x2

.field public static final DRAW_CUSTOM_INSTEAD:I = 0x3

.field public static final DRAW_RECT_AND_BLEND:I = 0x1

.field public static final DST:I = 0x2

.field public static final DST_ATOP:I = 0xa

.field public static final DST_IN:I = 0x6

.field public static final DST_OUT:I = 0x8

.field public static final DST_OVER:I = 0x4

.field public static final DUAL_LAYER_BLUR:I = 0xa

.field public static final EXCLUSION:I = 0x17

.field public static final HARD_LIGHT:I = 0x14

.field public static final HUE:I = 0x19

.field public static final INSTANCE:Lmiui/systemui/util/MiBlurCompat;

.field public static final LAB:I = 0x6a

.field public static final LAB_DARKEN_WITH_GRAYSCALE:I = 0x69

.field public static final LAB_LIGHTEN_WITH_GRAYSCALE:I = 0x67

.field public static final LAST_COEFF_MODE:I = 0x1d

.field public static final LAST_MODE:I = 0x1f

.field public static final LAST_SEPARABLE_MODE:I = 0x1e

.field public static final LIGHTEN:I = 0x11

.field public static final LINEAR_LIGHT:I = 0x64

.field public static final LINEAR_LIGHT_WITH_GREYSCALE:I = 0x65

.field public static final LUMINOSITY:I = 0x1c

.field public static final MAX_BLUR_RADIUS:I = 0x113

.field public static final MAX_SCALE_RADIUS:F = 0.075f

.field public static final MIN_BLUR_RADIUS:I = 0x0

.field public static final MIN_SCALE_RADIUS:F = 0.0f

.field public static final MODULATE:I = 0xd

.field public static final MULTIPLY:I = 0x18

.field public static final NO_BLEND:I = 0x0

.field public static final OVERLAY:I = 0xf

.field public static final PLUS:I = 0xc

.field public static final SATURATION:I = 0x1a

.field public static final SAVE_LAYER:I = 0x1

.field public static final SCREEN:I = 0xe

.field public static final SOFT_LIGHT:I = 0x15

.field public static final SRC:I = 0x1

.field public static final SRC_ATOP:I = 0x9

.field public static final SRC_IN:I = 0x5

.field public static final SRC_OUT:I = 0x7

.field public static final SRC_OVER:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MiBlurCompat"

.field public static final XOR:I = 0xb

.field private static final addMiBackgroundBlendColorMethod$delegate:Lj2/d;

.field private static final blurField$delegate:Lj2/d;

.field private static final chooseBackgroundBlurContainerMethod$delegate:Lj2/d;

.field private static final clearMiBackgroundBlendColorMethod$delegate:Lj2/d;

.field private static final disableMiBackgroundContainBelowMethod$delegate:Lj2/d;

.field private static final getMiBackgroundBlendColorMethod$delegate:Lj2/d;

.field private static final getMiBackgroundBlurModeMethod$delegate:Lj2/d;

.field private static final getMiBackgroundBlurRadiusMethod$delegate:Lj2/d;

.field private static final getMixEffectEnabledMethod$delegate:Lj2/d;

.field private static final getPassWindowBlurEnabledMethod$delegate:Lj2/d;

.field private static final setMiBackgroundBlurModeMethod$delegate:Lj2/d;

.field private static final setMiBackgroundBlurRadiusMethod$delegate:Lj2/d;

.field private static final setMiBackgroundBlurScaleRatioMethod$delegate:Lj2/d;

.field private static final setMiViewBlurModeMethod$delegate:Lj2/d;

.field private static final setMixEffectEnabledMethod$delegate:Lj2/d;

.field private static final setPassWindowBlurEnabledMethod$delegate:Lj2/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v0}, Lmiui/systemui/util/MiBlurCompat;-><init>()V

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    const-string v0, "persist.sys.background_blur_supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    :try_start_0
    const-class v0, Landroid/content/pm/ActivityInfo;

    const-string v1, "CONFIG_BLUR"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/high16 v0, 0x100000

    :goto_0
    sput v0, Lmiui/systemui/util/MiBlurCompat;->CONFIG_BLUR:I

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$setMiBackgroundBlurModeMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$setMiBackgroundBlurModeMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$setMiBackgroundBlurRadiusMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$setMiBackgroundBlurRadiusMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$setMiViewBlurModeMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$setMiViewBlurModeMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$addMiBackgroundBlendColorMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$addMiBackgroundBlendColorMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->addMiBackgroundBlendColorMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$clearMiBackgroundBlendColorMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$clearMiBackgroundBlendColorMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlurModeMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlurModeMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->getMiBackgroundBlurModeMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlurRadiusMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlurRadiusMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->getMiBackgroundBlurRadiusMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$getMiBackgroundBlendColorMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->getMiBackgroundBlendColorMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$setPassWindowBlurEnabledMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$setPassWindowBlurEnabledMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$getPassWindowBlurEnabledMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$getPassWindowBlurEnabledMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->getPassWindowBlurEnabledMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$setMixEffectEnabledMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$setMixEffectEnabledMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->setMixEffectEnabledMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$getMixEffectEnabledMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$getMixEffectEnabledMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->getMixEffectEnabledMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$disableMiBackgroundContainBelowMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$disableMiBackgroundContainBelowMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->disableMiBackgroundContainBelowMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$blurField$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$blurField$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->blurField$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$chooseBackgroundBlurContainerMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$chooseBackgroundBlurContainerMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerMethod$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$setMiBackgroundBlurScaleRatioMethod$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$setMiBackgroundBlurScaleRatioMethod$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurScaleRatioMethod$delegate:Lj2/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addMiBackgroundBlendColorCompat(Landroid/view/View;II)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v0}, Lmiui/systemui/util/MiBlurCompat;->getAddMiBackgroundBlendColorMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final alphaColor(IF)I
    .locals 1
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, p0, 0x18

    not-int v0, v0

    and-int/2addr p1, v0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method public static final chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getChooseBackgroundBlurContainerMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static final clearMiBackgroundBlendColorCompat(Landroid/view/View;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v0}, Lmiui/systemui/util/MiBlurCompat;->getClearMiBackgroundBlendColorMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final disableMiBackgroundContainBelowCompat(Landroid/view/View;Z)Ljava/lang/Object;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getDisableMiBackgroundContainBelowMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method private final getAddMiBackgroundBlendColorMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->addMiBackgroundBlendColorMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static final getBackgroundBlurOpened(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const-string v0, "resources.configuration"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public static final getBackgroundBlurOpened(Landroid/content/res/Configuration;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBlurCompat(Landroid/content/res/Configuration;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic getBackgroundBlurOpened$annotations(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static synthetic getBackgroundBlurOpened$annotations(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public static final getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const-string v0, "resources.configuration"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBlurCompat(Landroid/content/res/Configuration;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic getBackgroundBlurOpenedInDefaultTheme$annotations(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static final getBlurCompat(Landroid/content/res/Configuration;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getBlurField()Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static synthetic getBlurCompat$annotations(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method private final getBlurField()Ljava/lang/reflect/Field;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->blurField$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method private final getChooseBackgroundBlurContainerMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getClearMiBackgroundBlendColorMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static final getConfigBlurMask()I
    .locals 1

    sget v0, Lmiui/systemui/util/MiBlurCompat;->CONFIG_BLUR:I

    return v0
.end method

.method private final getDisableMiBackgroundContainBelowMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->disableMiBackgroundContainBelowMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getGetMiBackgroundBlendColorMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->getMiBackgroundBlendColorMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getGetMiBackgroundBlurModeMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->getMiBackgroundBlurModeMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getGetMiBackgroundBlurRadiusMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->getMiBackgroundBlurRadiusMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getGetMixEffectEnabledMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->getMixEffectEnabledMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getGetPassWindowBlurEnabledMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->getPassWindowBlurEnabledMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static final getMiBackgroundBlendColorCompat(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurModes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getGetMiBackgroundBlendColorMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const/4 p1, 0x1

    aput-object p2, v3, p1

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static final getMiBackgroundBlurModeCompat(Landroid/view/View;)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getGetMiBackgroundBlurModeMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static final getMiBackgroundBlurRadiusCompat(Landroid/view/View;)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getGetMiBackgroundBlurRadiusMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static final getMixEffectEnabledCompat(Landroid/view/View;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getGetMixEffectEnabledMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static final getPassWindowBlurEnabledCompat(Landroid/view/View;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getGetPassWindowBlurEnabledMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :catchall_0
    :cond_2
    return v0
.end method

.method private final getSetMiBackgroundBlurModeMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getSetMiBackgroundBlurRadiusMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getSetMiBackgroundBlurScaleRatioMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurScaleRatioMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getSetMiViewBlurModeMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getSetMixEffectEnabledMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->setMixEffectEnabledMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getSetPassWindowBlurEnabledMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledMethod$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static final isBackgroundBlurSupported()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    return v0
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;IF)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    const-string v0, "context.resources.getIntArray(blendColors)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[IF)V

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;[I)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;[IF)V
    .locals 7
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    mul-int/lit8 v3, v2, 0x2

    aget v4, p1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, p2, v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x18

    not-int v6, v6

    and-int/2addr v4, v6

    int-to-float v5, v5

    mul-float/2addr v5, p2

    float-to-int v5, v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    aget v3, p1, v3

    invoke-static {p0, v4, v3}, Lmiui/systemui/util/MiBlurCompat;->addMiBackgroundBlendColorCompat(Landroid/view/View;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V
    .locals 1
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toColors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    if-eqz p4, :cond_0

    invoke-static {p3, p2, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$applyTo(F[ILandroid/view/View;)V

    invoke-static {p3, p1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$applyFrom(F[ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p3, p1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$applyFrom(F[ILandroid/view/View;)V

    invoke-static {p3, p2, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$applyTo(F[ILandroid/view/View;)V

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, p2}, Lmiui/systemui/util/MiBlurCompat;->getMiBackgroundBlendColorCompat(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    return-void
.end method

.method private static final setMiBackgroundBlendColors$applyFrom(F[ILandroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, p0

    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    return-void

    :cond_0
    array-length p0, p1

    div-int/lit8 p0, p0, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    sget-object v3, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    mul-int/lit8 v4, v2, 0x2

    aget v5, p1, v4

    invoke-direct {v3, v5, v1}, Lmiui/systemui/util/MiBlurCompat;->alphaColor(IF)I

    move-result v3

    add-int/2addr v4, v0

    aget v4, p1, v4

    invoke-static {p2, v3, v4}, Lmiui/systemui/util/MiBlurCompat;->addMiBackgroundBlendColorCompat(Landroid/view/View;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final setMiBackgroundBlendColors$applyTo(F[ILandroid/view/View;)V
    .locals 5

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    sget-object v2, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    mul-int/lit8 v3, v1, 0x2

    aget v4, p1, v3

    invoke-direct {v2, v4, p0}, Lmiui/systemui/util/MiBlurCompat;->alphaColor(IF)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    aget v3, p1, v3

    invoke-static {p2, v2, v3}, Lmiui/systemui/util/MiBlurCompat;->addMiBackgroundBlendColorCompat(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;IF)V

    return-void
.end method

.method public static synthetic setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[IF)V

    return-void
.end method

.method public static synthetic setMiBackgroundBlendColors$default(Landroid/view/View;[I[IFZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V

    return-void
.end method

.method public static final setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getSetMiBackgroundBlurModeMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static final setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x113L
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v0}, Lmiui/systemui/util/MiBlurCompat;->getSetMiBackgroundBlurRadiusMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final setMiBackgroundBlurScaleRatioCompat(Landroid/view/View;F)Ljava/lang/Object;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getSetMiBackgroundBlurScaleRatioMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static final setMiViewBlurModeCompat(Landroid/view/View;I)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v0}, Lmiui/systemui/util/MiBlurCompat;->getSetMiViewBlurModeMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final setMixEffectEnabledCompat(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v0}, Lmiui/systemui/util/MiBlurCompat;->getSetMixEffectEnabledMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getSetPassWindowBlurEnabledMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :catchall_0
    :cond_2
    return v0
.end method


# virtual methods
.method public final blurRatio2Radius(F)I
    .locals 2

    sget-object p0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    const/4 v0, 0x0

    const v1, 0x43898000    # 275.0f

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getBACKGROUND_BLUR_SUPPORTED()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    return p0
.end method

.method public final getCONFIG_BLUR()I
    .locals 0

    sget p0, Lmiui/systemui/util/MiBlurCompat;->CONFIG_BLUR:I

    return p0
.end method
