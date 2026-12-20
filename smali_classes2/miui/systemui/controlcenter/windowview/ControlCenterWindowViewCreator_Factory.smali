.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final injectionInflationControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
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
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;->injectionInflationControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
            ">;)",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;-><init>(Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/a<",
            "Landroid/content/Context;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/util/InjectionInflationController;",
            ">;)",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;-><init>(Lg2/a;Lg2/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;->get()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;->contextProvider:Li2/a;

    invoke-static {v0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;->injectionInflationControllerProvider:Li2/a;

    invoke-static {p0}, Lh2/d;->a(Li2/a;)Lg2/a;

    move-result-object p0

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;->newInstance(Lg2/a;Lg2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    move-result-object p0

    return-object p0
.end method
