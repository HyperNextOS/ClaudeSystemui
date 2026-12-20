.class public final Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMLKeyEventLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MLKeyEventLayout.kt\ncom/milink/cardframelibrary/host/view/MLKeyEventLayout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lj2/d;

.field public b:Lu2/l;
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

.field public c:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field public d:F

.field public e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout$a;

    invoke-direct {p2, p1}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout$a;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->a:Lj2/d;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    return-void
.end method

.method private final getFinishBarHeight()D
    .locals 2

    iget-object p0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->a:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->b:Lu2/l;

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

.method public final getMBottomUpListener()Lu2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->c:Lu2/a;

    return-object p0
.end method

.method public final getMDispatchKeyEventListener()Lu2/l;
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

    iget-object p0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->b:Lu2/l;

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    move v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-direct {p0}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->getFinishBarHeight()D

    move-result-wide v5

    sub-double/2addr v3, v5

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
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

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-double v4, v0

    invoke-direct {p0}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->getFinishBarHeight()D

    move-result-wide v6

    sub-double/2addr v4, v6

    cmpl-double v0, v2, v4

    if-lez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->e:J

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

    iget v0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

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

    iget v0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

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

    iget-wide v9, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->e:J

    sub-long/2addr v7, v9

    iput v4, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    iput-wide v5, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->e:J

    float-to-double v4, v0

    const/4 p1, 0x3

    int-to-double v9, p1

    invoke-direct {p0}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->getFinishBarHeight()D

    move-result-wide v11

    mul-double/2addr v9, v11

    cmpl-double p1, v4, v9

    if-gtz p1, :cond_8

    int-to-double v2, v3

    invoke-direct {p0}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->getFinishBarHeight()D

    move-result-wide v9

    mul-double/2addr v2, v9

    cmpl-double p1, v4, v2

    if-lez p1, :cond_9

    const-wide/16 v2, 0x1f4

    cmp-long p1, v7, v2

    if-gez p1, :cond_9

    :cond_8
    iget-object p0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->c:Lu2/a;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_9
    return v1

    :cond_a
    :goto_3
    iput v4, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    iput-wide v5, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->e:J

    :cond_b
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setMBottomUpListener(Lu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->c:Lu2/a;

    return-void
.end method

.method public final setMDispatchKeyEventListener(Lu2/l;)V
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

    iput-object p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->b:Lu2/l;

    return-void
.end method
