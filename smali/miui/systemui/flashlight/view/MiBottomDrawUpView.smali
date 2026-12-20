.class public final Lmiui/systemui/flashlight/view/MiBottomDrawUpView;
.super Landroid/view/View;
.source "SourceFile"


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

.field private actionStartPositionY:F

.field private actionStartTime:J

.field private final finishBarHeight$delegate:Lj2/d;

.field private onBottomUpListener:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lmiui/systemui/flashlight/view/MiBottomDrawUpView$finishBarHeight$2;

    invoke-direct {p2, p1}, Lmiui/systemui/flashlight/view/MiBottomDrawUpView$finishBarHeight$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->finishBarHeight$delegate:Lj2/d;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartPositionY:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getFinishBarHeight()D
    .locals 2

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->finishBarHeight$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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

.method public final getOnBottomUpListener()Lu2/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/l<",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->onBottomUpListener:Lu2/l;

    return-object p0
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->getFinishBarHeight()D

    move-result-wide v0

    double-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v4, v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->getFinishBarHeight()D

    move-result-wide v6

    sub-double/2addr v4, v6

    cmpl-double v0, v2, v4

    if-lez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartPositionY:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartTime:J

    return v1

    :cond_2
    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_5

    iget v0, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartPositionY:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    move v2, v1

    :cond_4
    if-nez v2, :cond_b

    return v1

    :cond_5
    :goto_2
    const-wide/16 v5, 0x0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget v0, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartPositionY:F

    cmpg-float v7, v0, v4

    if-nez v7, :cond_7

    move v2, v1

    :cond_7
    if-nez v2, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartTime:J

    sub-long/2addr v7, v9

    iput v4, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartPositionY:F

    iput-wide v5, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartTime:J

    float-to-double v4, v0

    const/4 p1, 0x3

    int-to-double v9, p1

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->getFinishBarHeight()D

    move-result-wide v11

    mul-double/2addr v9, v11

    cmpl-double p1, v4, v9

    if-gtz p1, :cond_8

    int-to-double v2, v3

    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->getFinishBarHeight()D

    move-result-wide v9

    mul-double/2addr v2, v9

    cmpl-double p1, v4, v2

    if-lez p1, :cond_9

    const-wide/16 v2, 0x1f4

    cmp-long p1, v7, v2

    if-gez p1, :cond_9

    :cond_8
    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->onBottomUpListener:Lu2/l;

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return v1

    :cond_a
    :goto_3
    iput v4, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartPositionY:F

    iput-wide v5, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->actionStartTime:J

    :cond_b
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setOnBottomUpListener(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->onBottomUpListener:Lu2/l;

    return-void
.end method
