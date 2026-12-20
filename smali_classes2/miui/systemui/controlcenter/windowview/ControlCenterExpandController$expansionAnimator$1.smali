.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;Lg2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Ljava/lang/Object;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# instance fields
.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private final animator:Lmiuix/animation/IStateStyle;

.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 4

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const-string p1, "expand_progress"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Lmiui/systemui/util/FolmeUtils;->INSTANCE:Lmiui/systemui/util/FolmeUtils;

    const v1, 0x3a83126f    # 0.001f

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/util/FolmeUtils;->useValue(Ljava/lang/Object;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->animator:Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    new-instance v2, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1$animConfig$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1$animConfig$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static final synthetic access$getLifecycle$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public static synthetic setExpandProgress$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;ZFZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    if-eqz p1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    const/4 p3, 0x1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->setExpandProgress(ZFZ)V

    return-void
.end method


# virtual methods
.method public final cleanAnim()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/FolmeUtils;->INSTANCE:Lmiui/systemui/util/FolmeUtils;

    invoke-virtual {v0, p0}, Lmiui/systemui/util/FolmeUtils;->clean(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public getValue(Ljava/lang/Object;)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpansion()F

    move-result p0

    return p0
.end method

.method public final setExpandProgress(ZFZ)V
    .locals 4

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p3, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->animator:Lmiuix/animation/IStateStyle;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v2, p1

    invoke-interface {p3, v2}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p3, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->animator:Lmiuix/animation/IStateStyle;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->animConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v2, p1

    invoke-interface {p3, v2}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {p0, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$setExpansion(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;F)V

    return-void
.end method
