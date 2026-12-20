.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
.implements Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

.field private static final EASE_TOUCH_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;


# instance fields
.field private final content:Ljava/lang/Void;

.field private final frame:Landroid/view/ViewGroup;

.field private ignoreRelease:Z

.field private toView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;

.field private touchScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.35f)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchScale:F

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->frame:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final synthetic access$getTouchScale$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchScale:F

    return p0
.end method

.method public static final synthetic access$setTouchScale$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchScale:F

    return-void
.end method


# virtual methods
.method public changeExpand()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchTrigger()V

    return-void
.end method

.method public bridge synthetic getContent()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->getContent()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public getContent()Ljava/lang/Void;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->content:Ljava/lang/Void;

    return-object p0
.end method

.method public getFrame()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->frame:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getScale()F
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderScale()F

    move-result v0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public getTarget()Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView$DefaultImpls;->getTarget(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->toView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;

    return-object p0
.end method

.method public onFrameCallback()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onFrameCallback()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->getToView()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;->getFrame()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->resetPivot()V

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;->getFrame()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;->getFrame()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator$DefaultImpls;->onTouch(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V
    .locals 1

    const-string v0, "mainPanelAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getCornerRadius()F

    move-result v0

    invoke-interface {p0, v0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->setCornerRadius(F)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    return-void
.end method

.method public setToView(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->toView:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$ToView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->onFrameCallback()V

    :cond_0
    return-void
.end method

.method public touchCancel()V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator$DefaultImpls;->touchCancel(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V

    return-void
.end method

.method public touchDown(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->ignoreRelease:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x1

    new-array v2, v1, [Lmiuix/animation/property/FloatProperty;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    aput-object v3, v2, p1

    invoke-interface {p0, v0, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    aput-object v2, v0, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-interface {p0, v0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchRelease()V
    .locals 5

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->ignoreRelease:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x1

    new-array v2, v1, [Lmiuix/animation/property/FloatProperty;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {p0, v0, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    aput-object v2, v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-interface {p0, v0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchTrigger()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->ignoreRelease:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {p0, v1, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    aput-object v2, v1, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-interface {p0, v1}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method
