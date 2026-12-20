.class public abstract Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CacheListener"
.end annotation


# instance fields
.field private expand:F

.field private factor:F

.field private scale:F

.field private slideTransX:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExpand()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->expand:F

    return p0
.end method

.method public final getFactor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->factor:F

    return p0
.end method

.method public final getScale()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->scale:F

    return p0
.end method

.method public final getSlideTransX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->slideTransX:F

    return p0
.end method

.method public final onExpandChange(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->expand:F

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->performExpandChange(F)V

    return-void
.end method

.method public final onScaleChange(FF)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->scale:F

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->factor:F

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->performScaleChange(FF)V

    return-void
.end method

.method public final onSlideTransXChange(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->slideTransX:F

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;->performSlideTransXChange(F)V

    return-void
.end method

.method public performExpandChange(F)V
    .locals 0

    return-void
.end method

.method public performScaleChange(FF)V
    .locals 0

    return-void
.end method

.method public performSlideTransXChange(F)V
    .locals 0

    return-void
.end method
