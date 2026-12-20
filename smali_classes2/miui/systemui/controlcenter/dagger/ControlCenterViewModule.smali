.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBigTileGroup(Lmiui/systemui/util/InjectionInflationController;Landroid/view/LayoutInflater;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0
    .param p2    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$BigTileGroup;
    .end annotation

    const-string p0, "injectionInflationController"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layoutInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmiui/systemui/util/InjectionInflationController;->injectable(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p1, Lmiui/systemui/controlcenter/R$layout;->big_tile_group:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createExternalEntryPanel(Landroid/view/LayoutInflater;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ExternalEntryPanel;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$layout;->external_entry_panel:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createLeftMainPanel(Landroid/view/LayoutInflater;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$LeftMainPanel;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$layout;->main_panel:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createQSFooter(Landroid/view/LayoutInflater;)Landroid/widget/LinearLayout;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$QSFooter;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$layout;->qs_footer:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createRightMainPanel(Landroid/view/LayoutInflater;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$RightMainPanel;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$layout;->main_panel:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createSecurityFooter(Landroid/view/LayoutInflater;)Landroid/widget/LinearLayout;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$SecurityFooter;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$layout;->security_footer:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createSmartHomePanel(Landroid/view/LayoutInflater;)Landroid/widget/LinearLayout;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$SmartHomePanel;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$layout;->smart_home_panel:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final provideBrightnessMirrorLifecycle(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$Mirror;
    .end annotation

    const-string p0, "brightnessSliderController"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public final provideBrightnessPanel(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/FrameLayout;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$BrightnessPanel;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->brightness_panel:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string p1, "windowView.brightness_panel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideCollapsedSmartHomePanel(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/FrameLayout;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$CollapsedSmartHomePanel;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->collapsed_smart_home:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final provideContext(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/content/Context;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "controlCenterWindowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "controlCenterWindowView.context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideControlCenterLifecycle(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "controlCenterWindowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public final provideCoroutineScope(Landroidx/lifecycle/Lifecycle;)Le3/h0;
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "lifecycle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public final provideDetailPanel(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$DetailPanel;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->detail_panel:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/ConstraintLayout;

    const-string p1, "windowView.detail_panel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const-string p1, "from(context)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideLifecycleCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "lifecycle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public final provideMainPanelContainer(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/LinearLayout;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelContainer;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->main_panel_container:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/LinearLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final provideMainPanelHeader(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/FrameLayout;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelHeader;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->main_panel_header:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string p1, "windowView.main_panel_header"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideMediaPlayerPanel(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/FrameLayout;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MediaPlayerPanel;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->media_panel:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string p1, "windowView.media_panel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideQSCustomizePanel(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->customizer:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    const-string p1, "windowView.customizer"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideStatusBarContainer(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/FrameLayout;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$FakeStatusBar;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->fake_status_bar_container:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string p1, "windowView.fake_status_bar_container"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideVolumePanel(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/FrameLayout;
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$VolumePanel;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$id;->volume_panel:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/FrameLayout;

    const-string p1, "windowView.volume_panel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideWindowView(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
    .end annotation

    const-string p0, "controlCenterWindowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
