.class public interface abstract Lmiui/systemui/controlcenter/brightness/ToggleSlider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/brightness/ToggleSlider$Listener;,
        Lmiui/systemui/controlcenter/brightness/ToggleSlider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getMax()I
.end method

.method public abstract getMin()I
.end method

.method public abstract mirrorTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract setContentDescription(Ljava/lang/String;)V
.end method

.method public abstract setEnforcedAdmin(Lp/a$a;)V
.end method

.method public abstract setMin(I)V
.end method
