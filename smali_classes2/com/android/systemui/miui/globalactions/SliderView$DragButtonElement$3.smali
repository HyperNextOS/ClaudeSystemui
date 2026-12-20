.class Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->upShutdownActionLater()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->access$3000(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/systemui/miui/globalactions/SliderView;->access$202(Lcom/android/systemui/miui/globalactions/SliderView;Z)Z

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->access$100(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v0, v0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->getAction()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->access$3000(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/miui/globalactions/SliderView$Callback;->action(IZ)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView;->access$202(Lcom/android/systemui/miui/globalactions/SliderView;Z)Z

    return-void
.end method
