.class Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/globalactions/SliderView$Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CloseCommand"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/SliderView;


# direct methods
.method private constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/SliderView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    return-void
.end method

.method private sliderCloseAnimation()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->access$3100(Lcom/android/systemui/miui/globalactions/SliderView;)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->access$2500()Landroid/view/animation/Interpolator;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xc8

    invoke-static {v0, v1, v3, v4, v2}, Lcom/android/systemui/miui/globalactions/SliderView;->access$2600(Lcom/android/systemui/miui/globalactions/SliderView;IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/SliderView;->access$400(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v2

    iget-object v5, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v5}, Lcom/android/systemui/miui/globalactions/SliderView;->access$600(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v5

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->access$3200()Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-static {v1, v2, v5, v4, v6}, Lcom/android/systemui/miui/globalactions/SliderView;->access$2700(Lcom/android/systemui/miui/globalactions/SliderView;IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->access$3300(Lcom/android/systemui/miui/globalactions/SliderView;)F

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v5}, Lcom/android/systemui/miui/globalactions/SliderView;->access$800(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/widget/FrameLayout;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5}, Lcom/android/systemui/miui/globalactions/SliderView;->access$3400(Lcom/android/systemui/miui/globalactions/SliderView;FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand$1;

    invoke-direct {v4, p0}, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand$1;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;)V

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->access$2500()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->access$4100(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result p0

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    new-array p0, v5, [Landroid/animation/Animator;

    aput-object v2, p0, v3

    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object v0, p0, v3

    aput-object v2, p0, v5

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->access$4100(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->access$2300(Lcom/android/systemui/miui/globalactions/SliderView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;

    invoke-virtual {v1}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->closeAction()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->sliderCloseAnimation()V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/4 v0, 0x0

    const/16 v1, 0xc8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2, v0, v1}, Lcom/android/systemui/miui/globalactions/SliderView;->access$2400(Lcom/android/systemui/miui/globalactions/SliderView;FFI)V

    return-void
.end method
