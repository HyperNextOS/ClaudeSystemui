.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "cornerSlider"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;->getValue(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F
    .locals 0

    const-string p0, "anim"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->access$getCornerSlider$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator$Companion$CORNER_SLIDER$1;->setValue(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    const-string p0, "anim"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->access$getCornerSlider$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)F

    move-result p0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->access$setCornerSlider$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;F)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;->access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelAnimator;)V

    :cond_1
    return-void
.end method
