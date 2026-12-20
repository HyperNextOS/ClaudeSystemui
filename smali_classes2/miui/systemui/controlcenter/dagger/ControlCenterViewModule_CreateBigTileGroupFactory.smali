.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;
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
.field private final injectionInflationControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
            ">;",
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iput-object p2, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;->injectionInflationControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;->layoutInflaterProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
            ">;",
            "Li2/a<",
            "Landroid/view/LayoutInflater;",
            ">;)",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;-><init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static createBigTileGroup(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/util/InjectionInflationController;Landroid/view/LayoutInflater;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;->createBigTileGroup(Lmiui/systemui/util/InjectionInflationController;Landroid/view/LayoutInflater;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method


# virtual methods
.method public get()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iget-object v1, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;->injectionInflationControllerProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/util/InjectionInflationController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;->layoutInflaterProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    invoke-static {v0, v1, p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;->createBigTileGroup(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Lmiui/systemui/util/InjectionInflationController;Landroid/view/LayoutInflater;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_CreateBigTileGroupFactory;->get()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method
