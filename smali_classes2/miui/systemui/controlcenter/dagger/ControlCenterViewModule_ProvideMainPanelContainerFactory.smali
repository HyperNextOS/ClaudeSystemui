.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

.field private final windowViewProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iput-object p2, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;->windowViewProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;)",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;-><init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)V

    return-object v0
.end method

.method public static provideMainPanelContainer(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;->provideMainPanelContainer(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iget-object p0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;->windowViewProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;->provideMainPanelContainer(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelContainerFactory;->get()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method
