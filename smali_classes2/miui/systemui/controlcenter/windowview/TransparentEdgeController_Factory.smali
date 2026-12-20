.class public final Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;",
        ">;"
    }
.end annotation


# instance fields
.field private final windowViewControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;->windowViewProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;->windowViewControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)",
            "Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;-><init>(Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;)Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;",
            ">;)",
            "Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;->get()Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;->windowViewProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;->windowViewControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object p0

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/windowview/TransparentEdgeController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;)Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;

    move-result-object p0

    return-object p0
.end method
