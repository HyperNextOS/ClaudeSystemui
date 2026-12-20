.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private final layoutInflaterProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iput-object p2, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;->layoutInflaterProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;)",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;-><init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)V

    return-object v0
.end method

.method public static createExternalEntryPanel(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Landroid/view/LayoutInflater;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;->createExternalEntryPanel(Landroid/view/LayoutInflater;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method


# virtual methods
.method public get()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iget-object p0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;->layoutInflaterProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;->createExternalEntryPanel(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Landroid/view/LayoutInflater;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateExternalEntryPanelFactory;->get()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method
