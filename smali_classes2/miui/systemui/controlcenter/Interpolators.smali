.class public final Lmiui/systemui/controlcenter/Interpolators;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACCELERATE:Landroid/view/animation/Interpolator;

.field private static final ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

.field private static final ALPHA_IN:Landroid/view/animation/Interpolator;

.field private static final ALPHA_OUT:Landroid/view/animation/Interpolator;

.field private static final BOUNCE:Landroid/view/animation/Interpolator;

.field private static final CONTROL_STATE:Landroid/view/animation/Interpolator;

.field private static final CUBIC_EASE_IN_OUT:Landroid/view/animation/Interpolator;

.field private static final CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

.field private static final CUSTOM_40_40:Landroid/view/animation/Interpolator;

.field private static final DECELERATE_QUINT:Landroid/view/animation/Interpolator;

.field private static final EXP_EASE_OUT:Landroid/view/animation/Interpolator;

.field private static final FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

.field private static final FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

.field private static final FAST_OUT_SLOW_IN_REVERSE:Landroid/view/animation/Interpolator;

.field private static final ICON_OVERSHOT:Landroid/view/animation/Interpolator;

.field private static final ICON_OVERSHOT_LESS:Landroid/view/animation/Interpolator;

.field public static final INSTANCE:Lmiui/systemui/controlcenter/Interpolators;

.field private static final LINEAR:Landroid/view/animation/Interpolator;

.field private static final LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

.field private static final MIUI_ALPHA_IN:Landroid/view/animation/Interpolator;

.field private static final MIUI_ALPHA_OUT:Landroid/view/animation/Interpolator;

.field private static final PANEL_CLOSE_ACCELERATED:Landroid/view/animation/Interpolator;

.field private static final TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

.field private static final TOUCH_RESPONSE_REVERSE:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmiui/systemui/controlcenter/Interpolators;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/Interpolators;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->INSTANCE:Lmiui/systemui/controlcenter/Interpolators;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3f19999a    # 0.6f

    invoke-direct {v0, v5, v2, v6, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->FAST_OUT_SLOW_IN_REVERSE:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x40200000    # 2.5f

    invoke-direct {v0, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v2, v6, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->CUSTOM_40_40:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v5, 0x3fb33333    # 1.4f

    invoke-direct {v0, v1, v2, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->ICON_OVERSHOT:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v5, 0x3f8ccccd    # 1.1f

    invoke-direct {v0, v1, v2, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->ICON_OVERSHOT_LESS:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v0, v6, v2, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->PANEL_CLOSE_ACCELERATED:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->BOUNCE:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->CONTROL_STATE:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v6, v2, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f666666    # 0.9f

    const v3, 0x3f333333    # 0.7f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->TOUCH_RESPONSE_REVERSE:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/SineEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/SineEaseOutInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->MIUI_ALPHA_IN:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/SineEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/SineEaseOutInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->MIUI_ALPHA_OUT:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->CUBIC_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/ExponentialEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/ExponentialEaseOutInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->EXP_EASE_OUT:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getACCELERATE()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getACCELERATE_DECELERATE()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getALPHA_IN()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getALPHA_OUT()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getBOUNCE()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->BOUNCE:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getCONTROL_STATE()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->CONTROL_STATE:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getCUBIC_EASE_IN_OUT()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->CUBIC_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getCUBIC_EASE_OUT()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getCUSTOM_40_40()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->CUSTOM_40_40:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getDECELERATE_QUINT()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getEXP_EASE_OUT()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->EXP_EASE_OUT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getFAST_OUT_LINEAR_IN()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getFAST_OUT_SLOW_IN()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getFAST_OUT_SLOW_IN_REVERSE()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->FAST_OUT_SLOW_IN_REVERSE:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getICON_OVERSHOT()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->ICON_OVERSHOT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getICON_OVERSHOT_LESS()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->ICON_OVERSHOT_LESS:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getLINEAR()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getLINEAR_OUT_SLOW_IN()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getMIUI_ALPHA_IN()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->MIUI_ALPHA_IN:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getMIUI_ALPHA_OUT()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->MIUI_ALPHA_OUT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getPANEL_CLOSE_ACCELERATED()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->PANEL_CLOSE_ACCELERATED:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getTOUCH_RESPONSE()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getTOUCH_RESPONSE_REVERSE()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->TOUCH_RESPONSE_REVERSE:Landroid/view/animation/Interpolator;

    return-object p0
.end method
