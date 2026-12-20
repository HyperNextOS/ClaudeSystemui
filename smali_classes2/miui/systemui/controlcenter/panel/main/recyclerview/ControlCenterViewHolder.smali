.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;
    }
.end annotation


# static fields
.field private static final ALPHA:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$ALPHA$1;

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

.field private static final EASE_ALPHA_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_ALPHA_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TRANS_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;

.field private static final TAG:Ljava/lang/String; = "ControlCenterViewHolder"

.field private static final TRANS_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;

.field private static final TRANS_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;


# instance fields
.field private _anim:Lmiuix/animation/IStateStyle;

.field private final animList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;",
            ">;"
        }
    .end annotation
.end field

.field private animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

.field private attached:Z

.field private final callback:Ljava/lang/Runnable;

.field private frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

.field private holderAlpha:F

.field private holderScale:F

.field private holderTransX:F

.field private holderTransY:F

.field private ignoreHolderAlpha:Z

.field private ignoreHolderScale:Z

.field private ignoreHolderTranslation:Z

.field private mainPanelAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

.field private targetTransX:F

.field private targetTransY:F

.field private toShow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.18f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_ALPHA_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026SPRING_PHY, 0.95f, 0.35f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_ALPHA_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(EaseManager.Eas\u2026.SPRING_PHY, 0.95f, 0.3f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ALPHA:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$ALPHA$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data

    :array_4
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderAlpha:F

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderScale:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/a;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback$lambda-2(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;)V

    return-void
.end method

.method private static final callback$lambda-2(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->performFinished(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    return-void
.end method


# virtual methods
.method public alphaEaseStyle(Z)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_ALPHA_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_ALPHA_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_0
    return-object p0
.end method

.method public final endAnimation()V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ALPHA:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$ALPHA$1;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v5

    const/4 v2, 0x2

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;

    aput-object v5, v4, v2

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v2

    const/4 v1, 0x4

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;

    aput-object v2, v4, v1

    const/4 v1, 0x5

    aput-object v3, v4, v1

    const/4 v1, 0x6

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;

    aput-object v2, v4, v1

    const/4 v1, 0x7

    aput-object v3, v4, v1

    invoke-interface {v0, v4}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final getAnim()Lmiuix/animation/IStateStyle;
    .locals 6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->_anim:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;

    aput-object v5, v4, v2

    invoke-interface {v1, v3, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;

    aput-object v5, v4, v2

    invoke-interface {v1, v3, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;

    aput-object v4, v0, v2

    invoke-interface {v1, v3, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->_anim:Lmiuix/animation/IStateStyle;

    const-string p0, "anim"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public getHolderAlpha()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderAlpha:F

    return p0
.end method

.method public getHolderScale()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderScale:F

    return p0
.end method

.method public getHolderTransX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderTransX:F

    return p0
.end method

.method public getHolderTransY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderTransY:F

    return p0
.end method

.method public final getIgnoreHolderAlpha()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderAlpha:Z

    return p0
.end method

.method public final getIgnoreHolderScale()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderScale:Z

    return p0
.end method

.method public final getIgnoreHolderTranslation()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderTranslation:Z

    return p0
.end method

.method public final getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->mainPanelAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mainPanelAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onFrameCallback()V
.end method

.method public final onStartDrag()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderTranslation:Z

    return-void
.end method

.method public final onStopDrag()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderTranslation:Z

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "mainPanelAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->attached:Z

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->mainPanelAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderAlpha(F)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderScale(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransX(F)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransY(F)V

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->attached:Z

    return-void
.end method

.method public final performAnimation()V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget-boolean v3, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    invoke-virtual {v0, v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->alphaEaseStyle(Z)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [Lmiuix/animation/property/FloatProperty;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ALPHA:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$ALPHA$1;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-interface {v1, v3, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/16 v3, 0x8

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v7, v6, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v5

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;

    const/4 v10, 0x2

    aput-object v9, v6, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v6, v12

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;

    const/4 v13, 0x4

    aput-object v11, v6, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x5

    aput-object v14, v6, v15

    sget-object v14, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;

    const/16 v16, 0x6

    aput-object v14, v6, v16

    iget v15, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v17, 0x7

    aput-object v15, v6, v17

    invoke-interface {v1, v6}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    aput-object v9, v3, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v12

    aput-object v11, v3, v13

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v3, v4

    aput-object v14, v3, v16

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v17

    invoke-interface {v1, v3}, Lmiuix/animation/IStateStyle;->predictDuration([Ljava/lang/Object;)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "performAnimation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ControlCenterViewHolder"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final prepareAdd(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;)V
    .locals 4

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderAlpha(F)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderScale()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderScale(F)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->ADD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareAddByChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V
    .locals 2

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderAlpha(F)V

    :cond_1
    sub-int/2addr p2, p4

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransX(F)V

    sub-int/2addr p3, p5

    int-to-float p1, p3

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransY(F)V

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->CHANGE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareMove(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V
    .locals 5

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p2, p4

    sub-int/2addr p3, p5

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/4 p4, 0x4

    new-array p5, p4, [Ljava/lang/Object;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;

    const/4 v1, 0x0

    aput-object v0, p5, v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransX()F

    move-result v2

    int-to-float p2, p2

    add-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, p5, v2

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;

    const/4 v3, 0x2

    aput-object p2, p5, v3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransY()F

    move-result v4

    int-to-float p3, p3

    add-float/2addr v4, p3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v4, 0x3

    aput-object p3, p5, v4

    invoke-interface {p1, p5}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-array p3, p4, [Ljava/lang/Object;

    aput-object v0, p3, v1

    iget p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    aput-object p4, p3, v2

    aput-object p2, p3, v3

    iget p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p3, v4

    invoke-interface {p1, p3}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->MOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareRemove(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->REMOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareRemoveByChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    sub-int/2addr p4, p2

    int-to-float p1, p4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    sub-int/2addr p5, p3

    int-to-float p1, p5

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->CHANGE_OLD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public recycle()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->_anim:Lmiuix/animation/IStateStyle;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleUpdate()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->scheduleUpdate()V

    sget-object v0, Lj2/o;->a:Lj2/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    :cond_1
    return-void
.end method

.method public setHolderAlpha(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderAlpha:F

    return-void
.end method

.method public setHolderScale(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderScale:F

    return-void
.end method

.method public setHolderTransX(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderTransX:F

    return-void
.end method

.method public setHolderTransY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderTransY:F

    return-void
.end method

.method public final setIgnoreHolderAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderAlpha:Z

    return-void
.end method

.method public final setIgnoreHolderScale(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderScale:Z

    return-void
.end method

.method public final setIgnoreHolderTranslation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderTranslation:Z

    return-void
.end method
