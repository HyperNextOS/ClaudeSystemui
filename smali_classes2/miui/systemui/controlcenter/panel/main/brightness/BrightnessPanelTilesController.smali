.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$Companion;

.field private static final MSG_UPDATE_STATE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BrightnessPanelTilesController"


# instance fields
.field private final brightnessPanel:Landroid/widget/FrameLayout;

.field private final callback$delegate:Lj2/d;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private final host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private listening:Z

.field private final mainHandler:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;

.field private final sysUIContext:Landroid/content/Context;

.field private final tileSpecs$delegate:Lj2/d;

.field private final tileViews$delegate:Lj2/d;

.field private final tiles$delegate:Lj2/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$BrightnessPanel;
        .end annotation
    .end param

    const-string v0, "sysUIContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessPanel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->sysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->brightnessPanel:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->tileSpecs$delegate:Lj2/d;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tiles$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tiles$2;

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->tiles$delegate:Lj2/d;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileViews$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileViews$2;

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->tileViews$delegate:Lj2/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;

    invoke-direct {p2, p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;Landroid/os/Looper;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->mainHandler:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)V

    invoke-static {p1}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->callback$delegate:Lj2/d;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->addQSTileItemView$lambda-8$lambda-7(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMainHandler$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->mainHandler:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$mainHandler$1;

    return-object p0
.end method

.method public static final synthetic access$getTileViews(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;)Ljava/util/HashMap;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileViews()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onClickInternal(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->onClickInternal(Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    return-void
.end method

.method private final addQSTileItemView(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTiles()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/qs/QSTile;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->isAvailable()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-eqz p0, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getQSTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getQSTileItemView(Ljava/lang/String;)Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->updateBlendBlur(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_7

    move-object v4, v2

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    :cond_7
    if-nez v4, :cond_8

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;->TEXT:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    invoke-virtual {p1, v2, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/b;

    invoke-direct {v1, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/b;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v1, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$addQSTileItemView$1$2;

    invoke-direct {v2, p0, v0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$addQSTileItemView$1$2;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-virtual {v1, p1, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lu2/l;)V

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$addQSTileItemView$1$3;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$addQSTileItemView$1$3;

    invoke-virtual {v1, p1, p0}, Lmiui/systemui/util/OnClickListenerEx;->setOnLongClickListenerEx(Landroid/view/View;Lu2/l;)V

    return-void
.end method

.method private static final addQSTileItemView$lambda-8$lambda-7(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1, v1, v1, v1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    aput-object v1, v0, v2

    invoke-interface {p1, p0, p2, v0}, Lmiuix/animation/ITouchStyle;->onMotionEventEx(Landroid/view/View;Landroid/view/MotionEvent;[Lmiuix/animation/base/AnimConfig;)V

    return v2
.end method

.method private final getCallback()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->callback$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2$1;

    return-object p0
.end method

.method private final getQSTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/w;

    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTiles()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    return-object v1

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-interface {v1}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->getQsFactories()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/plugins/qs/QSFactory;

    const/4 v4, 0x1

    invoke-interface {v3, p1, v4}, Lcom/android/systemui/plugins/qs/QSFactory;->createTile(Ljava/lang/String;Z)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "createTile(spec, true)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcom/android/systemui/plugins/qs/QSTile;->setTileSpec(Ljava/lang/String;)V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/android/systemui/plugins/qs/QSTile;->userSwitch(I)V

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTiles()Ljava/util/HashMap;

    move-result-object p0

    iget-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/plugins/qs/QSTile;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.android.systemui.plugins.qs.QSTile"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v2
.end method

.method private final getQSTileItemView(Ljava/lang/String;)Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
    .locals 8

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$layout;->qs_tile_item_view:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    new-instance v7, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->sysUIContext:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/g;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setDetailTile(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->setDetailTile(Z)V

    invoke-virtual {v0, v7}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->init(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileViews()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type miui.systemui.controlcenter.qs.tileview.QSTileItemView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getTileSpecs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->tileSpecs$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getTileViews()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->tileViews$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method private final getTiles()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/plugins/qs/QSTile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->tiles$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method private final getVTilesContainer()Lmiui/systemui/widget/LinearLayout;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->tiles_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/LinearLayout;

    return-object p0
.end method

.method private final getVTilesContent()Lmiui/systemui/widget/LinearLayout;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->brightnessPanel:Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->tiles_content:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/LinearLayout;

    return-object p0
.end method

.method private final loadTileViews()V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileSpecs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->addQSTileItemView(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "tiles.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getCallback()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2$1;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile;->addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final onClickInternal(Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 9

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, Ls3/g;->g:Ls3/g$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls3/g$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tile.tileSpec"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileSpecs()Ljava/util/List;

    move-result-object v5

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const-string v6, "\u4e8c\u7ea7\u9875\u66f4\u591a\u6309\u94ae"

    const/4 v7, 0x1

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v8, v8, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    invoke-virtual/range {v0 .. v8}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackSecondaryQuickSettingsClickEvent(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;II)V

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p0}, Lmiui/systemui/util/HapticFeedback;->postClick()V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    :goto_1
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->click()V

    return-void
.end method

.method private final refreshTiles()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTiles()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "tiles.values"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final unloadTileViews()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "tiles.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getCallback()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$callback$2$1;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "tileViews.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileViews()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private final updateBlendBlur(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getBlendTarget()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$array;->secondary_panel_tile_icon_blend_colors:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    const-string v0, "tileView.resources.getIn\u2026l_tile_icon_blend_colors)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->listening:Z

    return p0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->loadTileViews()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->unloadTileViews()V

    return-void
.end method

.method public final prepareShow()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->loadTileViews()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->refreshTiles()V

    return-void
.end method

.method public final setListening(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->listening:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "tiles.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v1, p0, p1}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateSize()V
    .locals 9

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getVTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v1

    const-string v2, "vTilesContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_qs_container_margin_bottom_large:I

    goto :goto_0

    :cond_0
    sget v3, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_qs_container_margin_bottom_small:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginBottom$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "tileViews.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateSize()V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateTextAppearance()V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateResources()V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_3
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
