.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p0, "e1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "e2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "VerticalSeekBarTouchAnim"

    const-string v0, "onLongPress"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getLongClickAction()Lu2/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->access$endScale(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p3, "e1"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->access$endScale(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
