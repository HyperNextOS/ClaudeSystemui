.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "VolumeSliderDragAnimator"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;->getValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$getDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;->setValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V
    .locals 2

    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p2, p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$setDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V

    :goto_1
    const-string p0, "VolumeSliderDragAnimator"

    const-string p1, "stop immediately"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$setDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V

    :goto_2
    if-eqz p1, :cond_4

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$getSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p0

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$getDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F

    move-result p2

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$getDirection$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F

    move-result p1

    mul-float/2addr p2, p1

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, p1, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->performDrag$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;FZILjava/lang/Object;)V

    :cond_4
    return-void
.end method
