.class public final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/widget/ExpandableView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

.field public static final QS_ANIM_LENGTH:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "QSTileItemIconView"

.field private static final animationCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

.field private static final choreographer:Landroid/view/Choreographer;

.field private static final frameCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

.field private static final runningDrawables:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/graphics/drawable/AnimatedVectorDrawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private _cornerRadius:F

.field private animationEnabled:Z

.field private animator:Landroid/animation/ObjectAnimator;

.field private final card:Z

.field private customTileSize:F

.field private disabledBg:Landroid/graphics/drawable/Drawable;

.field private enabledBg:Landroid/graphics/drawable/Drawable;

.field private final icon:Lmiui/systemui/widget/ImageView;

.field private iconColor:I

.field private iconColorOff:I

.field private iconColorRestrict:I

.field private iconColorUnavailable:I

.field private isDetailTile:Z

.field private isRestrictedState:Z

.field private final pluginContext:Landroid/content/Context;

.field private state:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private tileSize:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->choreographer:Landroid/view/Choreographer;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->runningDrawables:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->frameCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 7

    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Z)V
    .locals 8

    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    new-instance p1, Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p2, "context"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    sget p2, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setId(I)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    new-instance p3, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationEnabled:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateResources()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    move-object p2, p1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$getAnimationCallback$cp()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    return-object v0
.end method

.method public static final synthetic access$getChoreographer$cp()Landroid/view/Choreographer;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->choreographer:Landroid/view/Choreographer;

    return-object v0
.end method

.method public static final synthetic access$getDisabledBg$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->disabledBg:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic access$getEnabledBg$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic access$getFrameCallback$cp()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->frameCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

    return-object v0
.end method

.method public static final synthetic access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->runningDrawables:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final cancelAlphaAnimation()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method private final getActiveBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v1, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_bt_background_enabled:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    const/4 v1, 0x1

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-ne p1, v1, :cond_2

    if-eqz p0, :cond_1

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_warning:I

    goto :goto_0

    :cond_1
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_warning:I

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_enabled:I

    goto :goto_0

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_enabled:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final getBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getDisabledBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p1, "{\n                getDis\u2026able(state)\n            }"

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getActiveBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p1, "{\n                getAct\u2026able(state)\n            }"

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->qs_card_bt_background_unavailable:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz p0, :cond_3

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_unavailable:I

    goto :goto_1

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_unavailable:I

    :goto_1
    invoke-virtual {p1, p0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_2
    const-string p1, "if (card) pluginContext.\u2026ailable\n                )"

    goto :goto_0

    :goto_3
    return-object p0
.end method

.method private final getDisabledBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v1, :cond_0

    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_bt_background_restricted:I

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v1, :cond_1

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_bt_background_disabled:I

    goto :goto_0

    :cond_1
    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p1

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_restricted:I

    goto :goto_0

    :cond_2
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_restricted:I

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_disabled:I

    goto :goto_0

    :cond_4
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_disabled:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final getProperIconSize(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    instance-of p1, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->tileSize:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->customTileSize:F

    :goto_0
    float-to-int p0, p0

    return p0
.end method

.method private final setDisabledBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->disabledBg:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method

.method private final setEnabledBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method

.method private final shouldAnimate(IIIILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-ne p3, p1, :cond_0

    if-ne p4, p2, :cond_0

    return v0

    :cond_0
    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationEnabled:Z

    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    if-ne p1, p0, :cond_3

    if-eqz p3, :cond_2

    const/4 p1, -0x1

    if-eq p3, p1, :cond_2

    invoke-static {p6, p5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    return v0

    :cond_3
    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method private final startAlphaAnimation(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->cancelAlphaAnimation()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    rsub-int v1, p2, 0xff

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p2, v0, v1

    const-string p2, "alpha"

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p2, Lmiui/systemui/controlcenter/Interpolators;->INSTANCE:Lmiui/systemui/controlcenter/Interpolators;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/Interpolators;->getCUBIC_EASE_OUT()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final updateCornerRadius()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_cornerRadius:F

    return-void
.end method

.method public static synthetic updateIcon$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    return-void
.end method

.method private final updateIconSize()V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v1, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    goto :goto_0

    :cond_0
    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v4, v5

    invoke-static/range {v2 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getCornerRadius()F
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_cornerRadius:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->tileSize:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final getIcon()Lmiui/systemui/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isDetailTile()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    return p0
.end method

.method public isExpandable()Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/ExpandableView$DefaultImpls;->isExpandable(Lmiui/systemui/controlcenter/widget/ExpandableView;)Z

    move-result p0

    return p0
.end method

.method public final isRestrictedState()Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setCornerRadius(F)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set corner "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "QSTileItemIconView"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setDetailTile(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    return-void
.end method

.method public final setRestrictedState(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isRestrictedState:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isRestrictedState:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lmiui/systemui/controlcenter/R$array;->toggle_slider_restricted_blend_colors:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v3, "pluginContext.resources.\u2026_restricted_blend_colors)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v2, v1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lmiui/systemui/controlcenter/R$array;->control_center_list_items_blend_colors:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v3, "pluginContext.resources.\u2026_list_items_blend_colors)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v2, v1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final updateIcon(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iput-object v8, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->iconSupplier:Ljava/util/function/Supplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-nez v0, :cond_2

    return-void

    :cond_2
    move-object v9, v0

    sget-object v10, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v10, v8}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v0

    invoke-virtual {v7, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setRestrictedState(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-virtual {v9, v0}, Lcom/android/systemui/plugins/qs/QSTile$Icon;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->getInvisibleDrawableCompat(Lcom/android/systemui/plugins/qs/QSTile$Icon;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    move-object v11, v0

    iget-object v0, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v12, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_tag:I

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v13, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_bg_color_tag:I

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v14, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_restrict_tag:I

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v15, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_with_spec:I

    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    if-nez p3, :cond_6

    iget v3, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_6

    iget-object v3, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v4, Lmiui/systemui/controlcenter/R$id;->qs_icon_tag:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_6

    invoke-virtual {v10, v8}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_6
    :goto_1
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget v2, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    iget v2, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconColor:I

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v8}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconColorRestrict:I

    goto :goto_2

    :cond_9
    iget v2, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconColorOff:I

    goto :goto_2

    :cond_a
    iget v2, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconColorUnavailable:I

    :goto_2
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_3
    const-string v2, "drawable"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v11}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getProperIconSize(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_b
    const/4 v0, -0x1

    :goto_4
    move/from16 v16, v0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v17, v0

    goto :goto_5

    :cond_c
    move/from16 v17, v6

    :goto_5
    if-eqz p2, :cond_d

    iget v1, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget v0, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    iget-object v6, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    move/from16 v18, v0

    move-object/from16 v0, p0

    move/from16 v19, v15

    move v15, v2

    move/from16 v2, v18

    move/from16 v18, v14

    move v14, v3

    move/from16 v3, v16

    move/from16 v4, v17

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->shouldAnimate(IIIILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    move/from16 v16, v6

    move/from16 v18, v14

    move/from16 v19, v15

    move v15, v2

    move v14, v3

    :cond_e
    move/from16 v6, v16

    :goto_6
    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eqz v6, :cond_10

    iget v2, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v2, v14, :cond_f

    const/16 v6, 0xff

    goto :goto_7

    :cond_f
    move/from16 v6, v16

    :goto_7
    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getDisabledBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v7, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setDisabledBg(Landroid/graphics/drawable/Drawable;)V

    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getActiveBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v7, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setEnabledBg(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    iget-object v4, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->disabledBg:Landroid/graphics/drawable/Drawable;

    aput-object v4, v3, v16

    iget-object v4, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    aput-object v11, v3, v14

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v14, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v2, v14, v15, v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    iget-object v0, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    iget-object v0, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    invoke-direct {v7, v0, v6}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->startAlphaAnimation(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_9

    :cond_10
    const/4 v5, 0x1

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->cancelAlphaAnimation()V

    instance-of v2, v11, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_11

    move-object v2, v11

    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_8

    :cond_11
    move-object v2, v1

    :goto_8
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_12
    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v7, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setEnabledBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v11, v0}, Lmiui/systemui/util/DrawableUtils;->combine(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    const-string v2, "combine(enabledBg, drawable, Gravity.CENTER)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v15, v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    iget-object v2, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    instance-of v0, v11, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_13

    move-object v1, v11

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_13
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_14
    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    :cond_15
    iget-object v0, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->qs_icon_tag:I

    invoke-virtual {v0, v1, v9}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    iget v1, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    iget v1, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v10, v8}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    iget-object v1, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    move/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final updateResources()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateCornerRadius()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIconSize()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_disabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconColorOff:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_unavailable_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconColorUnavailable:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_restrict_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconColorRestrict:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_inner_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->customTileSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->tileSize:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getCornerRadius()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setCornerRadius(F)V

    return-void
.end method
