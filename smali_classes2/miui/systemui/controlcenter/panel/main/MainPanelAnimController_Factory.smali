.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
        ">;"
    }
.end annotation


# instance fields
.field private final headerControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;"
        }
    .end annotation
.end field

.field private final horizontalMainPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final leftMainPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelHeaderProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final rightMainPanelProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private final secondaryPanelManagerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Li2/a<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->mainPanelHeaderProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->rightMainPanelProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->leftMainPanelProvider:Li2/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->horizontalMainPanelProvider:Li2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->mainPanelControllerProvider:Li2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->headerControllerProvider:Li2/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->secondaryPanelManagerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Li2/a<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Li2/a<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ">;)",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;-><init>(Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;Li2/a;)V

    return-object v8
.end method

.method public static newInstance(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;)Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/widget/LinearLayout;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->mainPanelHeaderProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->rightMainPanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->leftMainPanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->horizontalMainPanelProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->mainPanelControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->headerControllerProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->secondaryPanelManagerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->newInstance(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lg2/a;Lg2/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;)Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    move-result-object p0

    return-object p0
.end method
