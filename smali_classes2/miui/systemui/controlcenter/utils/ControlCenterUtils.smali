.class public final Lmiui/systemui/controlcenter/utils/ControlCenterUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

.field private static final PKG_CALENDAR:Ljava/lang/String; = "com.android.calendar"

.field private static final PKG_GLOBAL_CALENDAR:Ljava/lang/String; = "com.xiaomi.calendar"

.field private static final PKG_GOOGLE_CALENDAR:Ljava/lang/String; = "com.google.android.calendar"

.field private static final PKG_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field public static final PREFIX:Ljava/lang/String; = "custom("

.field private static superPowerModeOn:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-virtual {v0}, Lmiui/systemui/util/MiBlurCompat;->getBACKGROUND_BLUR_SUPPORTED()Z

    move-result v0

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

    sget-boolean p0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->superPowerModeOn:Z

    if-nez p0, :cond_0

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


# virtual methods
.method public final afterFriction(FF)F
    .locals 2

    div-float/2addr p1, p2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, La3/f;->d(FF)F

    move-result p0

    mul-float p1, p0, p0

    mul-float v0, p1, p0

    const/4 v1, 0x3

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v0, p1

    add-float/2addr v0, p0

    mul-float/2addr v0, p2

    return v0
.end method

.method public final createButtonFolmeTouchStyle(Landroid/view/View;)V
    .locals 5

    const/4 p0, 0x1

    new-array v0, p0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, p0, [Lmiuix/animation/ITouchStyle$TouchType;

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    aput-object v3, v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, p0, [Lmiuix/animation/ITouchStyle$TouchType;

    sget-object v4, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    aput-object v4, v2, v1

    invoke-interface {v0, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array p0, p0, [Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    aput-object v2, p0, v1

    invoke-interface {v0, p1, p0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public final createCardFolmeTouchStyle(Landroid/view/View;)V
    .locals 3

    const/4 p0, 0x1

    new-array v0, p0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array p0, p0, [Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    aput-object v2, p0, v1

    invoke-interface {v0, p1, p0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public final createIconFolmeTouchStyle(Landroid/view/View;)V
    .locals 6

    const/4 p0, 0x1

    new-array v0, p0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, p0, [Lmiuix/animation/ITouchStyle$TouchType;

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    aput-object v3, v2, v1

    const v4, 0x3f19999a    # 0.6f

    invoke-interface {v0, v4, v2}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, p0, [Lmiuix/animation/ITouchStyle$TouchType;

    sget-object v4, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    aput-object v4, v2, v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v0, v5, v2}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, p0, [Lmiuix/animation/ITouchStyle$TouchType;

    aput-object v3, v2, v1

    invoke-interface {v0, v5, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, p0, [Lmiuix/animation/ITouchStyle$TouchType;

    aput-object v4, v2, v1

    invoke-interface {v0, v5, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array p0, p0, [Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    aput-object v2, p0, v1

    invoke-interface {v0, p1, p0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public final getEventActionDesc(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "ACTION_DOWN"

    goto :goto_5

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const-string p0, "ACTION_UP"

    goto :goto_5

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    const-string p0, "ACTION_MOVE"

    goto :goto_5

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    const-string p0, "ACTION_CANCEL"

    goto :goto_5

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_9

    const-string p0, "ACTION_OUTSIDE"

    goto :goto_5

    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    :cond_a
    const-string p0, "unknown"

    :cond_b
    :goto_5
    return-object p0
.end method

.method public final getSuperPowerModeOn()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->superPowerModeOn:Z

    return p0
.end method

.method public final getTranslationY(FF)F
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    neg-float p1, p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->afterFriction(FF)F

    move-result p0

    const/4 p1, -0x1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->afterFriction(FF)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final getTranslationY(IIFF)F
    .locals 1

    int-to-float p1, p1

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, v0

    sub-float p1, p2, p1

    mul-float/2addr p1, p1

    sub-float/2addr p2, p1

    const p1, 0x3e19999a    # 0.15f

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    const/4 p1, 0x0

    sub-float/2addr p3, p1

    invoke-virtual {p0, p3, p4}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->afterFriction(FF)F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-static {p1, p0}, La3/f;->a(FF)F

    move-result p0

    sub-float/2addr p0, p1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final isAppInstalledForUser(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLargeScreen(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final moveAccept(FFF)Z
    .locals 0

    mul-float/2addr p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr p0, p1

    mul-float/2addr p3, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final requestParentDisallowInterceptTouchEvent(Landroid/view/View;Z)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final setSuperPowerModeOn(Z)V
    .locals 0

    sput-boolean p1, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->superPowerModeOn:Z

    return-void
.end method

.method public final toSpec(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 1

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "custom("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateFontColor(Landroid/view/View;II)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p3}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->updateFontColor(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public final updateFontColor(Landroid/widget/TextView;I)V
    .locals 0

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final updateFontSize(Landroid/view/View;II)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p3}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->updateFontSize(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public final updateFontSize(Landroid/widget/TextView;I)V
    .locals 0

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
