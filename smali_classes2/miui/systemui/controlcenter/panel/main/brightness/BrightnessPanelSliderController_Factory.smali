.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;",
        ">;"
    }
.end annotation


# instance fields
.field private final activityStarterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;"
        }
    .end annotation
.end field

.field private final brightnessControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            ">;"
        }
    .end annotation
.end field

.field private final brightnessPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final gestureDispatcherProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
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


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->brightnessPanelProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->gestureDispatcherProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->activityStarterProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->brightnessControllerProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->hapticFeedbackProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;",
            "Li2/a<",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/HapticFeedback;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v6
.end method

.method public static newInstance(Landroid/widget/FrameLayout;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lmiui/systemui/util/HapticFeedback;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;
    .locals 7

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;-><init>(Landroid/widget/FrameLayout;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lmiui/systemui/util/HapticFeedback;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->brightnessPanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->gestureDispatcherProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->activityStarterProvider:Li2/a;

    invoke-interface {v2}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->brightnessControllerProvider:Li2/a;

    invoke-interface {v3}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->hapticFeedbackProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/HapticFeedback;

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController_Factory;->newInstance(Landroid/widget/FrameLayout;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lmiui/systemui/util/HapticFeedback;)Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    move-result-object p0

    return-object p0
.end method
