.class public final Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Msg"
.end annotation


# instance fields
.field private final animator:Lmiuix/animation/IStateStyle;

.field private final hideConfig:Lmiuix/animation/base/AnimConfig;

.field private hideRunnable:Ljava/lang/Runnable;

.field private final showConfig:Lmiuix/animation/base/AnimConfig;

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

.field private final view:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Landroid/widget/TextView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->view:Landroid/widget/TextView;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/header/c;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/header/c;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hideRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    aput-object v3, v1, v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-interface {p2, v1}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->animator:Lmiuix/animation/IStateStyle;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$showConfig$1;

    invoke-direct {v3, p1, p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$showConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)V

    aput-object v3, v1, v2

    invoke-virtual {p2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getSHOW_EASE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->showConfig:Lmiuix/animation/base/AnimConfig;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg$hideConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)V

    aput-object v1, v0, v2

    invoke-virtual {p2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getHIDE_EASE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hideConfig:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hideRunnable$lambda-0(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)V

    return-void
.end method

.method public static final synthetic access$getHideRunnable$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hideRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static final hideRunnable$lambda-0(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hide()V

    return-void
.end method


# virtual methods
.method public final getView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->view:Landroid/widget/TextView;

    return-object p0
.end method

.method public final hide()V
    .locals 6

    const-string v0, "MessageHeaderController"

    const-string v1, "hid msg"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getUiHandler$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowing$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getPendingMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowingOrAnimating$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowingOrAnimating$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo$default(Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;IZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->animator:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->animator:Lmiuix/animation/IStateStyle;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    aput-object v5, v4, v3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hideConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v4, v1

    invoke-interface {v0, v4}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final show()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getPendingMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getExpandController$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Lg2/a;

    move-result-object v0

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MessageHeaderController"

    const-string v1, "show msg"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->view:Landroid/widget/TextView;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getPendingMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$setPendingMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getHiddenMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowingOrAnimating$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getUiHandler$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->view:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->animator:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->animator:Lmiuix/animation/IStateStyle;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    aput-object v3, v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->showConfig:Lmiuix/animation/base/AnimConfig;

    aput-object p0, v2, v1

    invoke-interface {v0, v2}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void
.end method
