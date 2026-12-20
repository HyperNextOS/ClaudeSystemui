.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COLLAPSE_THRESHOLD:F = -50.0f

.field public static final COLLAPSE_VELOCITY:F = -3000.0f

.field public static final EXPAND_THRESHOLD:F = 150.0f

.field public static final EXPAND_VELOCITY:F = 3000.0f

.field public static final INSTANCE:Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;

.field public static final TRIGGER_SWITCH_THRESHOLD:F = 200.0f

.field private static final sSpringBackEase1:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final sSpringBackEase2:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final sSpringBackEase3:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final sSpringBackEaseFast:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final sSpringBackEaseSlow:Lmiuix/animation/utils/EaseManager$EaseStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026.SPRING_PHY, 0.7f, 0.65f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEaseFast:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.7f, 0.5f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEaseSlow:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026Def.SPRING_PHY, 1f, 0.3f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEase1:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.8f, 0.7f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEase2:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.8f, 0.8f)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEase3:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void

    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3f266666    # 0.65f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f333333    # 0.7f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEase(F)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->getSpeed(F)F

    move-result p0

    aput p0, v0, v1

    const/4 p0, -0x2

    invoke-static {p0, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    const-string p1, "getStyle(EaseManager.Eas\u2026, 1f, getSpeed(velocity))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getExpandEase(II)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v0, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    aput v1, p0, v0

    int-to-float p2, p2

    const v0, 0x3ecccccd    # 0.4f

    div-float p2, v0, p2

    int-to-float p1, p1

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p1, -0x2

    invoke-static {p1, p0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    const-string p1, "getStyle(\n        EaseMa\u20264f / lines) * line)\n    )"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSSpringBackEase1()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEase1:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getSSpringBackEase2()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEase2:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getSSpringBackEase3()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEase3:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getSSpringBackEaseFast()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEaseFast:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getSSpringBackEaseSlow()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEaseSlow:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getSpeed(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 p1, 0x0

    const v0, 0x461c4000    # 10000.0f

    invoke-static {p0, p1, v0}, La3/f;->g(FFF)F

    move-result p0

    const p1, 0x37fba882    # 3.0E-5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    return p1
.end method

.method public final getSpringBackEase(F)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x459c4000    # 5000.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEaseFast:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/controlcenter/panel/main/MainPanelConstants;->sSpringBackEaseSlow:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_0
    return-object p0
.end method
