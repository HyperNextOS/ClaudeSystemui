.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;",
        ">;"
    }
.end annotation


# instance fields
.field private final brightnessPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final hapticFeedbackProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;"
        }
    .end annotation
.end field

.field private final hostProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;"
        }
    .end annotation
.end field

.field private final sysUIContextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->sysUIContextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->brightnessPanelProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->hostProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->hapticFeedbackProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->sysUIContextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->brightnessPanelProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->hostProvider:Li2/a;

    invoke-interface {v2}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->hapticFeedbackProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/HapticFeedback;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController_Factory;->newInstance(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;

    move-result-object p0

    return-object p0
.end method
