.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

.field private static final EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPAND_START_SCALE:F = 0.65f

.field private static final EXPAND_START_SCALE_LOW_END:F = 0.9f

.field private static final EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHRINK_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHRINK_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final expandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;


# instance fields
.field private attached:Z

.field private centerX:F

.field private centerY:F

.field private centerYFromHeader:F

.field private centerYFromHeaderGap:F

.field private final configuration:Landroid/content/res/Configuration;

.field private delayPer:F

.field private deltaY:F

.field private draggable:Z

.field private expandAlpha:F

.field private expandScaleRatio:F

.field private expandTransY:F

.field private hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private item:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

.field private final loc:[I

.field private mirrorShowing:Z

.field private mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

.field private owner:Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

.field private releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private scaleFactor:F

.field private scaleLowEndEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private shrinkCenterX:F

.field private shrinkCenterY:F

.field private shrinkExpandTransY:F

.field private shrinkExpandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private shrinkX:F

.field private shrinkXEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private shrinkY:F

.field private shrinkYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private spreadRow:I

.field private spreadScale:F

.field private spreadSlideTransX:F

.field private style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(EaseManager.Eas\u2026f.SPRING_PHY, 0.9f, 0.3f)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_TRANS_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_TRANS_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_SCALE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_SCALE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_EXPAND_TRANS_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_EXPAND_TRANS_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_X:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_Y:Lmiuix/animation/property/FloatProperty;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;-><init>(Landroid/view/View;)V

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->configuration:Landroid/content/res/Configuration;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadScale:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandScaleRatio:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkY:F

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/d;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/d;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->loc:[I

    return-void
.end method

.method private static final _init_$lambda-0(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {p1}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "on layout changed"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->prepareLocation()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateEases()V

    return-void
.end method

.method public static final synthetic access$getEXPAND_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPAND_SCALE$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPAND_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSHRINK_EXPAND_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSHRINK_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSHRINK_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->_init_$lambda-0(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic changeExpand$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FFFZZILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeExpand(FFFZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: changeExpand"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic changeVisible$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;ZZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeVisible(ZZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: changeVisible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getExpandScale()F
    .locals 3

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandScaleRatio:F

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_0
    const v1, 0x3f266666    # 0.65f

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, p0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result p0

    return p0
.end method

.method private final getHeaderHeight()F
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getHeaderHeight()F

    move-result p0

    return p0
.end method

.method private final getScreenHeight()I
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getScreenHeight()I

    move-result p0

    return p0
.end method

.method private final getScreenWidth()I
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getScreenWidth()I

    move-result p0

    return p0
.end method

.method private final getTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final prepareLocation()V
    .locals 4

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->loc:[I

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->loc:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->loc:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getHeaderHeight()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerYFromHeader:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerYFromHeaderGap:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x3f266666    # 0.65f

    if-eqz v0, :cond_0

    sget-object v0, Lmiui/systemui/util/FlipUtils;->INSTANCE:Lmiui/systemui/util/FlipUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/FlipUtils;->getFlipOutInsetLeft()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    invoke-virtual {v0}, Lmiui/systemui/util/FlipUtils;->getFlipOutInsetLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenWidth()I

    move-result v0

    sget-object v2, Lmiui/systemui/util/FlipUtils;->INSTANCE:Lmiui/systemui/util/FlipUtils;

    invoke-virtual {v2}, Lmiui/systemui/util/FlipUtils;->getFlipOutInsetRight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    sub-float v2, v0, v2

    mul-float/2addr v2, v1

    sub-float v2, v0, v2

    :goto_0
    iput v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterX:F

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getHeaderHeight()F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getHeaderHeight()F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterY:F

    return-void
.end method

.method private final updateDelta()F
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    sub-float/2addr v0, v1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenWidth()I

    move-result v1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenHeight()I

    move-result v2

    invoke-static {v1, v2}, La3/f;->b(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerYFromHeader:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenWidth()I

    move-result v2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenHeight()I

    move-result v3

    invoke-static {v2, v3}, La3/f;->b(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->deltaY:F

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private final updateEases()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateDelta()F

    move-result v1

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    cmpg-float v2, v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3ecccccd    # 0.4f

    const/4 v10, -0x2

    const/4 v11, 0x2

    if-eqz v2, :cond_3

    if-nez v2, :cond_2

    const-string v1, "releaseTransYEase"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    new-array v1, v11, [D

    sget-object v12, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v12, v13, v6, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v5

    float-to-double v5, v5

    aput-wide v5, v1, v4

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v12, v5, v8, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v5

    float-to-double v5, v5

    aput-wide v5, v1, v3

    invoke-virtual {v2, v1}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_1

    :cond_3
    new-array v2, v11, [F

    sget-object v12, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-static {v12, v1, v6, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v1

    aput v1, v2, v4

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v12, v1, v8, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v1

    aput v1, v2, v3

    invoke-static {v10, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v2, "getStyle(\n              \u2026.4f, 0.45f)\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_1
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkXEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v2, 0x3f0ccccd    # 0.55f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3f733333    # 0.95f

    const v12, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_5

    if-nez v1, :cond_4

    const-string v1, "shrinkXEase"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    new-array v13, v11, [D

    sget-object v14, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v15, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v14, v15, v12, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v15

    float-to-double v8, v15

    aput-wide v8, v13, v4

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v14, v8, v5, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v2

    float-to-double v8, v2

    aput-wide v8, v13, v3

    invoke-virtual {v1, v13}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_2

    :cond_5
    new-array v1, v11, [F

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v8, v9, v12, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v9

    aput v9, v1, v4

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v8, v9, v5, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v2

    aput v2, v1, v3

    invoke-static {v10, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v2, "getStyle(\n              \u2026.3f, 0.55f)\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkXEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_2
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v2, 0x3eb33333    # 0.35f

    const v8, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_7

    if-nez v1, :cond_6

    const-string v1, "shrinkYEase"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    new-array v9, v11, [D

    sget-object v13, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v13, v14, v8, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v14

    float-to-double v14, v14

    aput-wide v14, v9, v4

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v13, v14, v2, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v7

    float-to-double v13, v7

    aput-wide v13, v9, v3

    invoke-virtual {v1, v9}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_3

    :cond_7
    new-array v1, v11, [F

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v9, v13, v8, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v13

    aput v13, v1, v4

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v9, v13, v2, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v7

    aput v7, v1, v3

    invoke-static {v10, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v7, "getStyle(\n              \u202635f, 0.45f)\n            )"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_3
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-eqz v1, :cond_9

    if-nez v1, :cond_8

    const-string v1, "showEase"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    new-array v7, v11, [D

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v9, v13, v12, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v6

    float-to-double v13, v6

    aput-wide v13, v7, v4

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v9, v6, v13, v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v6

    float-to-double v8, v6

    aput-wide v8, v7, v3

    invoke-virtual {v1, v7}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_4

    :cond_9
    const v13, 0x3ecccccd    # 0.4f

    new-array v1, v11, [F

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v7, v9, v12, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v6

    aput v6, v1, v4

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v7, v6, v13, v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v6

    aput v6, v1, v3

    invoke-static {v10, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v6, "getStyle(\n              \u20260.4f, 0.6f)\n            )"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_4
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3f666666    # 0.9f

    if-eqz v1, :cond_b

    if-nez v1, :cond_a

    const-string v1, "hideEase"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    move-object v9, v1

    :goto_5
    new-array v1, v11, [D

    sget-object v13, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v13, v14, v12, v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v12

    float-to-double v14, v12

    aput-wide v14, v1, v4

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v13, v12, v7, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v6

    float-to-double v6, v6

    aput-wide v6, v1, v3

    invoke-virtual {v9, v1}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_6

    :cond_b
    new-array v1, v11, [F

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v9, v13, v12, v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v12

    aput v12, v1, v4

    iget v12, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v9, v12, v7, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v6

    aput v6, v1, v3

    invoke-static {v10, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v6, "getStyle(\n              \u2026.25f, 0.2f)\n            )"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_6
    new-array v1, v11, [F

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v7, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    const v9, 0x3f99999a    # 1.2f

    invoke-static {v6, v7, v8, v9}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v7

    aput v7, v1, v4

    iget v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-static {v6, v4, v5, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v2

    aput v2, v1, v3

    invoke-static {v10, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v2, "getStyle(\n            Ea\u2026er,0.3f, 0.35f)\n        )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->scaleLowEndEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method


# virtual methods
.method public final applyPayload(Ljava/lang/Object;)V
    .locals 0

    const-string p0, "payload"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final changeExpand(FFFZZ)V
    .locals 7

    iget-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->attached:Z

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->prepareLocation()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateEases()V

    div-float p3, p1, p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, La3/f;->a(FF)F

    move-result p3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_1

    sub-float v2, p1, p2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    add-float/2addr v2, p2

    goto :goto_0

    :cond_1
    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-static {v2, p3, v0, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v2

    :goto_0
    if-lez v1, :cond_2

    sub-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->deltaY:F

    float-to-double v3, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    sub-float v3, v2, p2

    add-float v4, v3, v1

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    sget-object v4, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {v4}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "change expand "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->deltaY:F

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 p1, 0x3

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz p5, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p5

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    aput-object v5, v4, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, p3

    sget-object p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    aput-object p3, v4, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v4, p1

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p4, :cond_5

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez p0, :cond_6

    const-string p0, "releaseTransYEase"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :cond_6
    :goto_3
    invoke-virtual {p1, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, v4, v2

    invoke-interface {p5, v4}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-array p4, v2, [Ljava/lang/Object;

    sget-object p5, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    aput-object p5, p4, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    aput-object p5, p4, p3

    sget-object p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    aput-object p3, p4, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p4, p1

    invoke-interface {p0, p4}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_4
    return-void
.end method

.method public changeVisible(ZZZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iput-boolean v3, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorShowing:Z

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateEases()V

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_10

    if-eqz v1, :cond_0

    iget v15, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    const/16 v13, 0x64

    int-to-float v13, v13

    mul-float/2addr v15, v13

    float-to-long v14, v15

    goto :goto_0

    :cond_0
    const-wide/16 v14, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v13

    const/16 v11, 0x9

    new-array v11, v11, [Ljava/lang/Object;

    sget-object v17, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    aput-object v17, v11, v12

    if-eqz v1, :cond_1

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v11, v10

    sget-object v10, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    aput-object v10, v11, v9

    if-eqz v3, :cond_2

    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v11, v8

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_X:Lmiuix/animation/property/FloatProperty;

    aput-object v8, v11, v7

    if-eqz v3, :cond_4

    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v11, v6

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_Y:Lmiuix/animation/property/FloatProperty;

    aput-object v6, v11, v5

    if-eqz v3, :cond_6

    :goto_6
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v4

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v3, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    const-string v4, "showEase"

    const-string v5, "hideEase"

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v9, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v9, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    :goto_8
    move-object v9, v7

    :cond_9
    invoke-virtual {v3, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->scaleLowEndEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v4, :cond_d

    const-string v4, "scaleLowEndEase"

    :goto_9
    invoke-static {v4}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    :goto_a
    move-object v4, v7

    goto :goto_b

    :cond_a
    if-eqz v1, :cond_c

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    move-object v4, v5

    goto :goto_b

    :cond_c
    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v4, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    :goto_b
    new-array v5, v12, [F

    invoke-virtual {v3, v10, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkXEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v4, :cond_e

    const-string v4, "shrinkXEase"

    invoke-static {v4}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v4, v7

    :cond_e
    new-array v5, v12, [F

    invoke-virtual {v3, v8, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v4, :cond_f

    const-string v4, "shrinkYEase"

    invoke-static {v4}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move-object v7, v4

    :goto_c
    new-array v4, v12, [F

    invoke-virtual {v3, v6, v7, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    const/16 v14, 0x8

    aput-object v3, v11, v14

    invoke-interface {v13, v11}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_14

    :cond_10
    const/16 v14, 0x8

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v11

    new-array v13, v14, [Ljava/lang/Object;

    sget-object v14, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    aput-object v14, v13, v12

    if-eqz v1, :cond_11

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    :goto_d
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v13, v10

    sget-object v10, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    aput-object v10, v13, v9

    if-eqz v3, :cond_12

    :goto_e
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_12
    if-eqz v1, :cond_13

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    :goto_f
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v13, v8

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_X:Lmiuix/animation/property/FloatProperty;

    aput-object v8, v13, v7

    if-eqz v3, :cond_14

    :goto_10
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_14
    if-eqz v1, :cond_15

    goto :goto_10

    :cond_15
    const/4 v7, 0x0

    :goto_11
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v13, v6

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_Y:Lmiuix/animation/property/FloatProperty;

    aput-object v6, v13, v5

    if-eqz v3, :cond_16

    :goto_12
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_16
    if-eqz v1, :cond_17

    goto :goto_12

    :cond_17
    const/16 v16, 0x0

    :goto_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v13, v4

    invoke-interface {v11, v13}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_14
    sget-object v3, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {v3}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "changeVisible "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    return-void
.end method

.method public final getAttached$miui_controlcenter_release()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->attached:Z

    return p0
.end method

.method public final getCenterX$miui_controlcenter_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    return p0
.end method

.method public final getCenterY$miui_controlcenter_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "itemView.context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDraggable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->draggable:Z

    return p0
.end method

.method public final getExpandAlpha()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    return p0
.end method

.method public final getExpandScaleRatio()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandScaleRatio:F

    return p0
.end method

.method public final getExpandTransY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    return p0
.end method

.method public final getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->item:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    return-object p0
.end method

.method public final getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->owner:Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "itemView.resources"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getScale()F
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadScale:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderScale()F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public getScaleFactor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->scaleFactor:F

    return p0
.end method

.method public final getShrinkCenterX$miui_controlcenter_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterX:F

    return p0
.end method

.method public final getShrinkCenterY$miui_controlcenter_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterY:F

    return p0
.end method

.method public final getShrinkExpandTransY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkExpandTransY:F

    return p0
.end method

.method public final getShrinkX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkX:F

    return p0
.end method

.method public final getShrinkY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkY:F

    return p0
.end method

.method public final getSpreadRow$miui_controlcenter_release()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadRow:I

    return p0
.end method

.method public final getSpreadScale()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadScale:F

    return p0
.end method

.method public final getSpreadSlideTransX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadSlideTransX:F

    return p0
.end method

.method public final init()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateBlendBlur()V

    return-void
.end method

.method public abstract onConfigurationChanged(I)V
.end method

.method public onFrameCallback()V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderAlpha()Z

    move-result v0

    const-string v1, "itemView"

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const v3, 0x4300a

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorShowing:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    :goto_1
    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderAlpha()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-virtual {v3, v4, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->owner:Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    if-eqz v0, :cond_3

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    iget-boolean v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorShowing:Z

    invoke-interface {v0, v3, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->onBrightnessChange(FZ)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderScale()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getExpandScale()F

    move-result v0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_4
    sget-object v0, Lmiui/systemui/util/AnimationUtils;->INSTANCE:Lmiui/systemui/util/AnimationUtils;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScale()F

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScaleFactor()F

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lmiui/systemui/util/AnimationUtils;->setFactorScale(Landroid/view/View;FF)V

    :cond_5
    :goto_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->prepareLocation()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderTranslation()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkX:F

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterX:F

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    invoke-static {v1, v2, v3, v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    sub-float/2addr v1, v2

    :goto_3
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    goto :goto_4

    :cond_7
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkY:F

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterY:F

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkExpandTransY:F

    add-float/2addr v3, v4

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    iget v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    add-float/2addr v4, v5

    invoke-static {v0, v2, v3, v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->access$lerp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;FFF)F

    move-result v0

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    sub-float/2addr v0, v2

    :goto_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransX()F

    move-result v3

    add-float/2addr v3, v1

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadSlideTransX:F

    add-float/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransY()F

    move-result p0

    add-float/2addr p0, v0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_8
    return-void
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 0

    const-string p0, "style"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuperSaveModeChanged()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-virtual {v0}, Lmiui/systemui/util/MiBlurCompat;->getCONFIG_BLUR()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onConfigurationChanged(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateBlendBlur()V

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow()V

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkExpandTransY:F

    sget-object v0, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {v0}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on view attached to window "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getExpandVisble()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getExpandVisble()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final setAttached$miui_controlcenter_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->attached:Z

    return-void
.end method

.method public final setCenterX$miui_controlcenter_release(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    return-void
.end method

.method public final setCenterY$miui_controlcenter_release(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    return-void
.end method

.method public final setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->draggable:Z

    return-void
.end method

.method public final setExpandAlpha(F)V
    .locals 2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    sget-object p1, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {p1}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updating expand alpha "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final setExpandScaleRatio(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandScaleRatio:F

    return-void
.end method

.method public final setExpandTransY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    return-void
.end method

.method public final setItem$miui_controlcenter_release(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->item:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    return-void
.end method

.method public final setOwner(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->owner:Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    return-void
.end method

.method public setScaleFactor(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->scaleFactor:F

    return-void
.end method

.method public final setShrinkCenterX$miui_controlcenter_release(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterX:F

    return-void
.end method

.method public final setShrinkCenterY$miui_controlcenter_release(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterY:F

    return-void
.end method

.method public final setShrinkExpandTransY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkExpandTransY:F

    return-void
.end method

.method public final setShrinkX(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkX:F

    return-void
.end method

.method public final setShrinkY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkY:F

    return-void
.end method

.method public final setSpreadRow$miui_controlcenter_release(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadRow:I

    return-void
.end method

.method public final setSpreadScale(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadScale:F

    return-void
.end method

.method public final setSpreadSlideTransX(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadSlideTransX:F

    return-void
.end method

.method public updateBlendBlur()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "itemView"

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lmiui/systemui/controlcenter/R$array;->control_center_list_items_blend_colors:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v0, v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->update(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onConfigurationChanged(I)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateBlendBlur()V

    :cond_2
    return-void
.end method

.method public final updateMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public final updateStyle(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    return-void
.end method
