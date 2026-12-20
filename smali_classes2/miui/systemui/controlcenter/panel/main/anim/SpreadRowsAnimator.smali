.class public final Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController$OnShadeSwitchChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;,
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$CacheListener;,
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;,
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;,
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController$OnShadeSwitchChangedListener;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

.field private static final EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

.field public static final MAX_ROWS:I = 0xa

.field private static final SLIDE_ROW_TRANSLATE:I = 0x0

.field private static final SLIDE_ROW_TRANSLATE_STEP:I = 0xc8

.field private static final SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

.field private static final SPREAD_RATIO:F = 0.06f

.field private static final TAG:Ljava/lang/String; = "SpreadRowsAnimator"


# instance fields
.field private final animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

.field private final expandController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;"
        }
    .end annotation
.end field

.field private final expandValues:[F

.field private final frameCallback:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private final listenerContainer:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final listeners:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Integer;",
            "Landroidx/collection/ArraySet<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private mirrorShowing:Z

.field private scaleFactor:F

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private final shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

.field private shiftingValue:F

.field private showing:Z

.field private final slideTransXValues:[F

.field private final windowViewController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Landroidx/lifecycle/Lifecycle;Lg2/a;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$Mirror;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mirrorLifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:Lg2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->frameCallback:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    const/16 p1, 0xa

    new-array p2, p1, [Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_0

    new-instance p5, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-direct {p5, p0, p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;I)V

    aput-object p5, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-direct {p2, p0, p3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;I)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    const/4 p2, 0x1

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingValue:F

    new-array p2, p1, [F

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    new-instance p2, Landroidx/collection/ArrayMap;

    invoke-direct {p2, p1}, Landroidx/collection/ArrayMap;-><init>(I)V

    :goto_1
    if-ge p3, p1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Landroidx/collection/ArraySet;

    invoke-direct {p5}, Landroidx/collection/ArraySet;-><init>()V

    invoke-interface {p2, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listeners:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listenerContainer:Landroidx/collection/ArrayMap;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/anim/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/anim/a;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorObserver$lambda-1(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static final synthetic access$adjustLifecycleState(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->adjustLifecycleState()V

    return-void
.end method

.method public static final synthetic access$getEXPAND$cp()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    return-object v0
.end method

.method public static final synthetic access$getFrameCallback$p(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)Lg2/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->frameCallback:Lg2/a;

    return-object p0
.end method

.method public static final synthetic access$getSLIDE_TRANS_X$cp()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    return-object v0
.end method

.method private final adjustLifecycleState()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static synthetic changeExpand$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;FFZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand(FFZZ)V

    return-void
.end method

.method public static synthetic changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible(ZZZ)V

    return-void
.end method

.method private final getActionRow(I)I
    .locals 1

    const/4 p0, 0x0

    const/16 v0, 0x9

    invoke-static {p1, p0, v0}, La3/f;->h(III)I

    move-result p0

    return p0
.end method

.method private final getExpandFriction()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final getThresh()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result p0

    return p0
.end method

.method private static final mirrorObserver$lambda-1(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2, p2, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible(ZZZ)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible(ZZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic onFrameCallback$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->onFrameCallback(Z)V

    return-void
.end method

.method private final updateScaleFactor()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->scale_factor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->scaleFactor:F

    return-void
.end method


# virtual methods
.method public final addListener(ILmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getActionRow(I)I

    move-result p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listeners:Landroidx/collection/ArrayMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/ArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listenerContainer:Landroidx/collection/ArrayMap;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget v0, v0, p1

    invoke-interface {p2, v0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;->onExpandChange(F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    aget p0, p0, p1

    invoke-interface {p2, p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;->onSlideTransXChange(F)V

    return-void
.end method

.method public final changeExpand(FFZZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v4

    move/from16 v5, p1

    invoke-static {v2, v5, v3, v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$friction(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F

    move-result v3

    const/4 v4, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p4, :cond_4

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {v2, v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v9, v2

    move v10, v7

    :goto_0
    if-ge v10, v9, :cond_0

    aget-object v11, v2, v10

    invoke-virtual {v11, v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    aput-object v11, v10, v7

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v12

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v13

    invoke-static {v11, v1, v12, v13}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$friction(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpandConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getReleaseEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSpreadEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    aput-object v1, v10, v4

    invoke-interface {v9, v10}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v2, v1

    move v9, v7

    move v10, v9

    :goto_2
    if-ge v9, v2, :cond_3

    aget-object v11, v1, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v13

    new-array v14, v6, [Ljava/lang/Object;

    sget-object v15, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    aput-object v15, v14, v7

    sget-object v15, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    invoke-static {v15, v3, v10}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$multipleForRow(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FI)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v14, v8

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpandConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    if-eqz p3, :cond_2

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getReleaseEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSpreadEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    :goto_3
    invoke-virtual {v10, v11}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    aput-object v10, v14, v4

    invoke-interface {v13, v14}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const/4 v2, 0x1

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v6

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v7

    move/from16 v3, p3

    move/from16 v4, p1

    move v5, v6

    move v6, v7

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->changePanelExpand(ZZFFF)V

    goto/16 :goto_5

    :cond_4
    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {v9, v7}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v10

    invoke-interface {v10}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Object;

    sget-object v12, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    aput-object v12, v11, v7

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v12

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v13

    invoke-static {v2, v1, v12, v13}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$friction(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v11, v8

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpandConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    aput-object v1, v11, v4

    invoke-interface {v10, v11}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v2, v1

    move v9, v7

    move v10, v9

    :goto_4
    if-ge v9, v2, :cond_5

    aget-object v11, v1, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v11, v7}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v13

    invoke-interface {v13}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v13

    new-array v14, v6, [Ljava/lang/Object;

    sget-object v15, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    aput-object v15, v14, v7

    sget-object v15, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    invoke-static {v15, v3, v10}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$multipleForRow(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FI)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v14, v8

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpandConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    aput-object v10, v14, v4

    invoke-interface {v13, v14}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const/4 v2, 0x0

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v6

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v7

    move/from16 v3, p3

    move/from16 v4, p1

    move v5, v6

    move v6, v7

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->changePanelExpand(ZZFFF)V

    invoke-virtual {v0, v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->onFrameCallback(Z)V

    :goto_5
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->adjustLifecycleState()V

    return-void
.end method

.method public final changeVisible(ZZZ)V
    .locals 1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->showing:Z

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorShowing:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0, p1, p2, p3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->changeItemVisible(ZZZ)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->adjustLifecycleState()V

    return-void
.end method

.method public final getExpandValues()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    return-object p0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getMirrorShowing()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorShowing:Z

    return p0
.end method

.method public final getScaleFactor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->scaleFactor:F

    return p0
.end method

.method public final getScreenHeight()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getScreenWidth()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:Lg2/a;

    invoke-interface {p0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getSlideTransXValues()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->updateScaleFactor()V

    :cond_0
    return-void
.end method

.method public onControlCenterAppearChanged(ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideControlCenter(ZIZ)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->updateScaleFactor()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;->addOnShadeSwitchChangedListener(Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController$OnShadeSwitchChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on destroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpreadRowsAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->recycle()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;->removeOnShadeSwitchChangedListener(Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController$OnShadeSwitchChangedListener;)V

    return-void
.end method

.method public final onFrameCallback(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingValue:F

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpand()F

    move-result v2

    cmpg-float p1, p1, v2

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpand()F

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingValue:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listeners:Landroidx/collection/ArrayMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/collection/ArraySet;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingValue:F

    invoke-interface {v2, v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;->onExpandChange(F)V

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_2
    const/16 v2, 0xa

    if-ge p1, v2, :cond_7

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listeners:Landroidx/collection/ArrayMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/collection/ArraySet;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget v3, v3, p1

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    aget-object v4, v4, p1

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpand()F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    if-nez v3, :cond_4

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    aget-object v4, v4, p1

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpand()F

    move-result v4

    aput v4, v3, p1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget v5, v5, p1

    invoke-interface {v4, v5}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;->onExpandChange(F)V

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    aget v3, v3, p1

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    aget-object v4, v4, p1

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    if-nez v3, :cond_6

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    aget-object v4, v4, p1

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransX()F

    move-result v4

    aput v4, v3, p1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    aget v4, v4, p1

    invoke-interface {v3, v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;->onSlideTransXChange(F)V

    goto :goto_6

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    :cond_7
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->setExpansion(F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget p0, p0, v1

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyStretchHeightChanged(F)V

    return-void
.end method

.method public onNotificationAppearChanged(ZZ)V
    .locals 0

    return-void
.end method

.method public final removeListener(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listenerContainer:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listeners:Landroidx/collection/ArrayMap;

    invoke-virtual {p0, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/collection/ArraySet;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final slideControlCenter(ZIZ)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v4, p3

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, p3, v5

    invoke-virtual {v6, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setSlideTransXAnimating(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v4, p3

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_6

    aget-object v6, p3, v5

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getRow()I

    move-result v7

    mul-int/lit16 v7, v7, 0xc8

    add-int/2addr v7, v3

    mul-int/2addr v7, p2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, -0x1

    goto :goto_2

    :cond_1
    move v8, v2

    :goto_2
    mul-int/2addr v7, v8

    const/4 v8, 0x3

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    if-eqz p1, :cond_2

    aput-object v11, v10, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-interface {v9, v10}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v11, v8, v3

    aput-object v0, v8, v2

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransXConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransXInEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v9, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    aput-object v6, v8, v1

    invoke-interface {v7, v8}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    :cond_2
    aput-object v11, v10, v3

    aput-object v0, v10, v2

    invoke-interface {v9, v10}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v9

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v11, v8, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransXConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransXOutEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v7, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    aput-object v6, v8, v1

    invoke-interface {v9, v8}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v4, p3

    move v5, v3

    :goto_4
    if-ge v5, v4, :cond_5

    aget-object v6, p3, v5

    invoke-virtual {v6, v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setSlideTransXAnimating(Z)V

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getRow()I

    move-result v7

    mul-int/lit16 v7, v7, 0xc8

    add-int/2addr v7, v3

    mul-int/2addr v7, p2

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v6

    if-eqz p1, :cond_4

    new-array v7, v1, [Ljava/lang/Object;

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    aput-object v8, v7, v3

    aput-object v0, v7, v2

    invoke-interface {v6, v7}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_5

    :cond_4
    new-array v8, v1, [Ljava/lang/Object;

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    aput-object v9, v8, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    invoke-interface {v6, v8}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->onFrameCallback(Z)V

    :cond_6
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->adjustLifecycleState()V

    return-void
.end method
