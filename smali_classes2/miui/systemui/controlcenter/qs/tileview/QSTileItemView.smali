.class public final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/qs/tileview/QSItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$Companion;,
        Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$WhenMappings;
    }
.end annotation


# static fields
.field private static final BREATH_ALPHA:F = 0.5f

.field private static final BREATH_DURATION:J = 0x190L

.field public static final Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$Companion;

.field private static final TAG:Ljava/lang/String; = "QSTileItemView"

.field private static final showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;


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

.field private accessibilityClass:Ljava/lang/String;

.field private added:Z

.field private breathAnimator:Landroid/animation/ObjectAnimator;

.field private clickAction:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private clicked:Z

.field private containerHeight:I

.field private customizeState:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private heightAnim:Lmiuix/animation/IStateStyle;

.field private icon:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

.field private isDetailTile:Z

.field private labelAnim:Lmiuix/animation/IStateStyle;

.field private labelHeight:I

.field private lastTriggeredTime:J

.field private longClickAction:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

.field private markAnim:Lmiuix/animation/IStateStyle;

.field private markClickAction:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

.field private removable:Z

.field private state:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

.field private textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

.field private tileState:I

.field private touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "getStyle(EaseManager.Eas\u2026.SPRING_PHY, 0.99f, 0.4f)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    iput p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->tileState:I

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->lastTriggeredTime:J

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->removable:Z

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;->NO_TEXT:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/g;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->onFinishInflate$lambda-0(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getAccessibilityClass$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->accessibilityClass:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getClicked$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->clicked:Z

    return p0
.end method

.method public static final synthetic access$getMode$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    return-object p0
.end method

.method public static final synthetic access$getTileState$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->tileState:I

    return p0
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->onFinishInflate$lambda-2(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->onFinishInflate$lambda-1(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)V

    return-void
.end method

.method private final changeExpand()V
    .locals 9

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getShowLabel()Z

    move-result v0

    sget v1, Lmiui/systemui/controlcenter/R$id;->tile_label:I

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->labelHeight:I

    int-to-float v2, v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTranslationY(F)V

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    if-eqz v0, :cond_1

    iget v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->containerHeight:I

    iget v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->labelHeight:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    iget v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->containerHeight:I

    :goto_1
    move v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final getShowLabel()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;->TEXT:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final onFinishInflate$lambda-0(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->lastTriggeredTime:J

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iput-wide v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->lastTriggeredTime:J

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->clickAction:Lu2/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final onFinishInflate$lambda-1(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->lastTriggeredTime:J

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iput-wide v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->lastTriggeredTime:J

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->removable:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->added:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->markClickAction:Lu2/l;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final onFinishInflate$lambda-2(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->added:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$string;->qs_item_drag:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->longClickAction:Lu2/l;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-eqz p0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private final onStateUpdated(Z)V
    .locals 11

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-nez v0, :cond_5

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->customizeState:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/plugins/qs/QSTile$State;->copy()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v0

    iput v3, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    sget-object v4, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->setRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    iget-object v4, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->iconSupplier:Ljava/util/function/Supplier;

    if-nez v4, :cond_3

    iget-object v4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/android/systemui/plugins/qs/QSTile$State;->iconSupplier:Ljava/util/function/Supplier;

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    iput-object v4, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->iconSupplier:Ljava/util/function/Supplier;

    :cond_3
    iget-object v4, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-nez v4, :cond_5

    iget-object v4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    iput-object v4, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    :cond_5
    iget v4, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v4, :cond_6

    move v4, v3

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    if-eqz p1, :cond_7

    iget-boolean v4, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->withAnimation:Z

    if-eqz v4, :cond_7

    move v4, v3

    goto :goto_3

    :cond_7
    move v4, v1

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v6, v0

    move v7, p1

    invoke-static/range {v5 .. v10}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZILjava/lang/Object;)V

    iget-object p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->accessibilityClass:Ljava/lang/String;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateAccessibilityClickOperation()V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->accessibilityClass:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x2

    if-eqz p1, :cond_a

    iget p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->clicked:Z

    iget v6, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->tileState:I

    if-eq v6, p1, :cond_a

    iput p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->tileState:I

    sget-object v6, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    const-string v7, "state"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v6

    const/16 v7, 0x2c

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    if-ne p1, v5, :cond_9

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    if-ne p1, v5, :cond_9

    :goto_4
    sget p1, Lmiui/systemui/controlcenter/R$string;->switch_bar_on:I

    goto :goto_5

    :cond_9
    sget p1, Lmiui/systemui/controlcenter/R$string;->switch_bar_off:I

    :goto_5
    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_a
    iget p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-nez p1, :cond_b

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v6, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_unavailable:I

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v6, "context.getString(R.stri\u2026g_tile_state_unavailable)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/CharSequence;

    iget-object v8, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    aput-object v8, v7, v1

    const-string v1, ","

    aput-object v1, v7, v3

    aput-object p1, v7, v5

    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p1

    iget-object v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_6
    const-string p1, "breathAnimator"

    if-eqz v4, :cond_e

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_c

    invoke-static {p1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_d

    invoke-static {p1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v2, v1

    :goto_7
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_9

    :cond_e
    if-nez v4, :cond_11

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_f

    invoke-static {p1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_10

    invoke-static {p1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    move-object v2, v1

    :goto_8
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_11
    :goto_9
    sget p1, Lmiui/systemui/controlcenter/R$id;->tile_label:I

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/widget/TextView;

    iget-boolean v2, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/TextView;

    iget-object p1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    return-void
.end method

.method private final setAdded(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->added:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->added:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateMarkRes()V

    return-void
.end method

.method private final showLabel(ZZ)V
    .locals 6

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "label"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    if-eqz p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v0, v1, v2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p1, :cond_1

    const-wide/16 v4, 0x12c

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v1, 0x1

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->labelAnim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_2

    if-eqz p0, :cond_3

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    aput-object p1, p2, v3

    invoke-interface {p0, v0, p2}, Lmiuix/animation/IStateStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_3

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    aput-object p1, p2, v3

    invoke-interface {p0, v0, p2}, Lmiuix/animation/IStateStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_2
    return-void
.end method

.method private final updateAccessibilityClickOperation()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isClickable()Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->added:Z

    if-eqz v2, :cond_0

    sget v2, Lmiui/systemui/controlcenter/R$string;->accessibility_desc_remove:I

    goto :goto_0

    :cond_0
    sget v2, Lmiui/systemui/controlcenter/R$string;->accessibility_desc_add:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v0, v2, v1}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    :goto_1
    return-void
.end method

.method private final updateContainerHeight()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_with_margin_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->containerHeight:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_label_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->labelHeight:I

    return-void
.end method

.method private final updateMark(Z)V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->removable:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->added:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v0, v3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "mark"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    if-eqz v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    new-array v6, v2, [J

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x12c

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->markAnim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_5

    new-array p1, v1, [Lmiuix/animation/base/AnimConfig;

    aput-object v0, p1, v2

    invoke-interface {p0, v3, p1}, Lmiuix/animation/IStateStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    :cond_4
    if-eqz p0, :cond_5

    new-array p1, v1, [Lmiuix/animation/base/AnimConfig;

    aput-object v0, p1, v2

    invoke-interface {p0, v3, p1}, Lmiuix/animation/IStateStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_5
    :goto_3
    return-void
.end method

.method private final updateMarkRes()V
    .locals 4

    sget v0, Lmiui/systemui/controlcenter/R$id;->mark:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/widget/QSMarkImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->added:Z

    if-eqz v3, :cond_0

    sget v3, Lmiui/systemui/controlcenter/R$string;->accessibility_desc_remove:I

    goto :goto_0

    :cond_0
    sget v3, Lmiui/systemui/controlcenter/R$string;->accessibility_desc_add:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/widget/QSMarkImageView;

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->added:Z

    if-eqz p0, :cond_1

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->ic_qs_tile_mark_remove:I

    goto :goto_1

    :cond_1
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->ic_qs_tile_mark_add:I

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final updateTextSizeForKDDI()V
    .locals 2

    sget v0, Lmiui/systemui/controlcenter/R$id;->tile_label:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-boolean v1, Lmiui/systemui/util/CommonUtils;->IS_KDDI_VERSION:Z

    if-eqz v1, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_label_text_size_kddi:I

    goto :goto_0

    :cond_0
    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_label_text_size:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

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

.method public bridge synthetic asView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->asView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p0

    return-object p0
.end method

.method public asView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
    .locals 0

    return-object p0
.end method

.method public attachListeners(Lu2/l;Lu2/l;Lu2/l;Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->clickAction:Lu2/l;

    iput-object p3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->markClickAction:Lu2/l;

    iput-object p4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->longClickAction:Lu2/l;

    return-void
.end method

.method public detachListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->clickAction:Lu2/l;

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->markClickAction:Lu2/l;

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->longClickAction:Lu2/l;

    return-void
.end method

.method public getBlendTarget()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getIcon()Lmiui/systemui/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "icon"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mainPanelController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final init(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V
    .locals 7

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->icon_frame:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getIcon()Lmiui/systemui/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    aput v4, v1, v2

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3ecccccd    # 0.4f

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const-string v1, "ofFloat(icon.icon, \"alph\u2026imator.INFINITE\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->breathAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$init$2;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView$init$2;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public final isDetailTile()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->isDetailTile:Z

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateSize()V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateTextAppearance()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateTextSizeForKDDI()V

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateMarkRes()V

    :cond_4
    if-nez v2, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->uiModeChanged(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateResources()V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateResources()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZILjava/lang/Object;)V

    :cond_7
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    sget-object v1, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v1}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setHapticFeedbackEnabled(Z)V

    new-array v1, v2, [Landroid/view/View;

    aput-object p0, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->heightAnim:Lmiuix/animation/IStateStyle;

    new-array v1, v2, [Landroid/view/View;

    sget v3, Lmiui/systemui/controlcenter/R$id;->tile_label:I

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/widget/TextView;

    aput-object v3, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->labelAnim:Lmiuix/animation/IStateStyle;

    new-array v1, v2, [Landroid/view/View;

    sget v2, Lmiui/systemui/controlcenter/R$id;->mark:I

    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/widget/QSMarkImageView;

    aput-object v3, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->markAnim:Lmiuix/animation/IStateStyle;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateContainerHeight()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateTextSizeForKDDI()V

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/b;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/qs/tileview/b;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/widget/QSMarkImageView;

    new-instance v1, Lmiui/systemui/controlcenter/qs/tileview/c;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/qs/tileview/c;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/d;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/qs/tileview/d;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->onStateUpdated(Z)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->changeExpand()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getShowLabel()Z

    move-result p1

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->showLabel(ZZ)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateMark(Z)V

    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    return-void
.end method

.method public onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->changeExpand()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getShowLabel()Z

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->showLabel(ZZ)V

    return-void
.end method

.method public onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->changeExpand()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getShowLabel()Z

    move-result p1

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->showLabel(ZZ)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchDown(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchRelease()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->clicked:Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    move-result p0

    return p0
.end method

.method public setCornerRadius(F)V
    .locals 0

    return-void
.end method

.method public final setDetailTile(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->isDetailTile:Z

    return-void
.end method

.method public final setMainPanelController(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    return-void
.end method

.method public setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-void
.end method

.method public startMarquee()V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;->startMarquee(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;)V

    return-void
.end method

.method public final updateAccessibilityOrder(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const-string v0, "previousView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAccessibilityTraversalAfter(I)V

    return-object p0
.end method

.method public updateAdded(ZZ)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->setAdded(Z)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateAccessibilityClickOperation()V

    return-void
.end method

.method public updateCustomizeState(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V
    .locals 1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->customizeState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->onStateUpdated(Z)V

    return-void
.end method

.method public updateRemovable(ZZ)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->removable:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->removable:Z

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateMark(Z)V

    return-void
.end method

.method public final updateSize()V
    .locals 13

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateContainerHeight()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->changeExpand()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, Lmiui/systemui/controlcenter/R$id;->icon_frame:I

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/widget/FrameLayout;

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const-string v11, ""

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v1

    move v4, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_edit_mark_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_edit_margin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v3, Lmiui/systemui/controlcenter/R$id;->mark:I

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmiui/systemui/controlcenter/widget/QSMarkImageView;

    const-string v12, "mark"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v1

    move v6, v7

    invoke-static/range {v4 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmiui/systemui/controlcenter/widget/QSMarkImageView;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v6, v2

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    sget v2, Lmiui/systemui/controlcenter/R$id;->tile_label:I

    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmiui/systemui/widget/TextView;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->labelHeight:I

    move-object v5, v3

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_label_margin_horizontal:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x12

    move-object v2, v1

    move v4, v6

    move v7, v0

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    return-void
.end method

.method public updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->onStateUpdated(Z)V

    return-void
.end method

.method public final updateTextAppearance()V
    .locals 1

    sget v0, Lmiui/systemui/controlcenter/R$id;->tile_label:I

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_TileLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method
