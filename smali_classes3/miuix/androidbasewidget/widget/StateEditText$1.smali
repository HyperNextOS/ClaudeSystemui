.class Lmiuix/androidbasewidget/widget/StateEditText$1;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/androidbasewidget/widget/StateEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/androidbasewidget/widget/StateEditText;


# direct methods
.method public constructor <init>(Lmiuix/androidbasewidget/widget/StateEditText;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-direct {p0, p2}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 5

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    float-to-int v3, p1

    float-to-int v4, p2

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v1}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 16
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/16 v2, 0x10

    move/from16 v4, p2

    if-eq v4, v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, v0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v4}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    array-length v4, v4

    if-ge v2, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Landroidx/customview/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroidx/customview/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    iget-object v1, v0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v1}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget-object v2, v0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    int-to-float v13, v1

    int-to-float v14, v2

    const/4 v10, 0x0

    move v8, v13

    move v9, v14

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v2, v1}, Lmiuix/androidbasewidget/widget/StateEditText;->access$200(Lmiuix/androidbasewidget/widget/StateEditText;Landroid/view/MotionEvent;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v0, v1}, Lmiuix/androidbasewidget/widget/StateEditText;->access$200(Lmiuix/androidbasewidget/widget/StateEditText;Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v3
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4
    .param p2    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v0}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_2

    if-ne p1, v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityFocused(Z)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/StateEditText;->access$000(Lmiuix/androidbasewidget/widget/StateEditText;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    const-class v2, Landroid/widget/Button;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/16 v2, 0x10

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/StateEditText$1;->this$0:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-static {v2}, Lmiuix/androidbasewidget/widget/StateEditText;->access$100(Lmiuix/androidbasewidget/widget/StateEditText;)Lmiuix/androidbasewidget/widget/StateEditText$WidgetManager;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Lmiuix/androidbasewidget/widget/StateEditText$WidgetManager;->onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
