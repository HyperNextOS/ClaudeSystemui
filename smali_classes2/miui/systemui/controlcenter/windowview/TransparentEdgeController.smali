.class public final Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/TransparentEdgeController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/windowview/TransparentEdgeController$Companion;

.field private static final GRADIENT_COLOR_A:I = -0x1000000

.field private static final GRADIENT_COLOR_B:I = -0x24000000

.field private static final GRADIENT_COLOR_C:I = -0x5f000000

.field private static final GRADIENT_COLOR_D:I = 0x19000000

.field private static final GRADIENT_COLOR_E:I = 0x0

.field private static final GRADIENT_POSITION_A:F = 0.0f

.field private static final GRADIENT_POSITION_B:F = 0.11f

.field private static final GRADIENT_POSITION_C:F = 0.36f

.field private static final GRADIENT_POSITION_D:F = 0.83f

.field private static final GRADIENT_POSITION_E:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "TransparentEdgeController"

.field private static final gradientColors:[I

.field private static final gradientPosition:[F


# instance fields
.field private headerEdgeDistance:F

.field private final headerEdgePaint:Landroid/graphics/Paint;

.field private headerHeight:F

.field private leftEdgeDistance:F

.field private final leftEdgePaint:Landroid/graphics/Paint;

.field private leftEdgeStart:F

.field private final windowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field

.field private windowViewHeight:F

.field private windowViewWidth:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->Companion:Lmiui/systemui/controlcenter/windowview/TransparentEdgeController$Companion;

    const/4 v0, 0x5

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->gradientColors:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->gradientPosition:[F

    return-void

    :array_0
    .array-data 4
        -0x1000000
        -0x24000000
        -0x5f000000
        0x19000000
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3de147ae    # 0.11f
        0x3eb851ec    # 0.36f
        0x3f547ae1    # 0.83f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewController:Lg2/a;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerEdgePaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->leftEdgePaint:Landroid/graphics/Paint;

    return-void
.end method

.method private final updateHeaderEdgeShader()V
    .locals 10

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerEdgePaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget v3, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerHeight:F

    const/4 v4, 0x0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerEdgeDistance:F

    add-float v5, v3, p0

    sget-object v6, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->gradientColors:[I

    sget-object v7, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->gradientPosition:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 12

    move-object v0, p0

    move-object v8, p1

    move-object v9, p2

    move-wide v10, p3

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object v1

    invoke-virtual {v1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->shouldDrawTransparentEdge(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewWidth:F

    iget v5, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewHeight:F

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v7

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v1, p1, p2, v10, v11}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->superDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v9

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v1, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->leftEdgeStart:F

    iget v4, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->leftEdgeDistance:F

    add-float/2addr v4, v1

    iget v5, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewHeight:F

    iget-object v6, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->leftEdgePaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewWidth:F

    iget v4, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerHeight:F

    iget v5, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerEdgeDistance:F

    add-float/2addr v4, v5

    iget-object v5, v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerEdgePaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0, p1, p2, v10, v11}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->superDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v9

    :goto_0
    return v9
.end method

.method public final updateHeaderEdgeDistance(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerEdgeDistance:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput p1, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerEdgeDistance:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->updateHeaderEdgeShader()V

    :cond_1
    return-void
.end method

.method public final updateHeaderHeight(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerHeight:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput p1, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->headerHeight:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->updateHeaderEdgeShader()V

    :cond_1
    return-void
.end method

.method public final updateLeftEdge(FF)V
    .locals 9

    iput p1, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->leftEdgeStart:F

    iput p2, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->leftEdgeDistance:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->leftEdgePaint:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    add-float v3, p1, p2

    const/4 v4, 0x0

    sget-object v5, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->gradientColors:[I

    sget-object v6, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->gradientPosition:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    move v1, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final updateWindowViewSize(FF)V
    .locals 3

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewWidth:F

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewHeight:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    :cond_2
    iput p1, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewWidth:F

    iput p2, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->windowViewHeight:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;->updateHeaderEdgeShader()V

    :cond_3
    return-void
.end method
