.class public final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "cornerBg"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 0

    const-string p0, "anim"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getCornerBg$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;->getValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 0

    const-string p0, "anim"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getCornerBg$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F

    move-result p0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {p1, p2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$setCornerBg$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$scheduleUpdate(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$CORNER_BG$1;->setValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V

    return-void
.end method
