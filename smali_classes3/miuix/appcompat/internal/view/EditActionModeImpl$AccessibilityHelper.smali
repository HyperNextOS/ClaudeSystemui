.class Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/view/EditActionModeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccessibilityHelper"
.end annotation


# instance fields
.field private accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private accessibilityServiceEnabled:Z

.field private final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private touchExplorationStateChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/appcompat/internal/view/a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/view/a;-><init>(Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->touchExplorationStateChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->init()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/EditActionModeImpl$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->lambda$new$0(Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityServiceEnabled:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public announceAccessibilityEvent(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityServiceEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->touchExplorationStateChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->touchExplorationStateChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityServiceEnabled:Z

    :cond_2
    return-void
.end method

.method public isAccessibilityServiceEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->accessibilityServiceEnabled:Z

    return p0
.end method
