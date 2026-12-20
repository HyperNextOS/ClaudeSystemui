.class interface abstract Lcom/android/systemui/miui/globalactions/SliderView$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract action(IZ)V
.end method

.method public abstract getAction(II)I
.end method

.method public abstract getActionImage(I)I
.end method

.method public abstract getActionLabel(I)I
.end method

.method public abstract getActionMask(I)I
.end method

.method public abstract getSliderDescription(I)I
.end method

.method public abstract isActionShutdown(I)Z
.end method

.method public abstract onConfigChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract sliderViewDismiss()V
.end method

.method public abstract sliderViewDown(Lcom/android/systemui/miui/globalactions/SliderView;)V
.end method

.method public abstract sliderViewUp(Lcom/android/systemui/miui/globalactions/SliderView;)V
.end method

.method public abstract textViewAlphaAnimator(Z)V
.end method
