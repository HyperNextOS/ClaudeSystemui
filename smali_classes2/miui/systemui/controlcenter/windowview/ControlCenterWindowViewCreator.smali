.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field private final context:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final injectionInflationController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;


# direct methods
.method public constructor <init>(Lg2/a;Lg2/a;)V
    .locals 1
    .param p1    # Lg2/a;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/a<",
            "Landroid/content/Context;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectionInflationController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:Lg2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->injectionInflationController:Lg2/a;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final createOrGetView()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->injectionInflationController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/InjectionInflationController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "from(context.get())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmiui/systemui/util/InjectionInflationController;->injectable(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$layout;->control_center:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type miui.systemui.controlcenter.windowview.ControlCenterWindowViewImpl"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object p0

    return-object p0
.end method

.method public final createView()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent;
    .locals 4

    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "context.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/ThemeUtils;->fixResourcesPackage(Landroid/content/Context;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroy window view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " caused by new instance created."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ControlCenterWindowViewCreator"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->destroy()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$bool;->use_plugin_control_center:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->injectionInflationController:Lg2/a;

    invoke-interface {v0}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/InjectionInflationController;

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:Lg2/a;

    invoke-interface {v2}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "from(context.get())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lmiui/systemui/util/InjectionInflationController;->injectable(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$layout;->control_center:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type miui.systemui.controlcenter.windowview.ControlCenterWindowViewImpl"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final onPluginDestroy()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy window view "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " caused by plugin destroyed."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterWindowViewCreator"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->destroy()V

    :cond_0
    return-void
.end method
