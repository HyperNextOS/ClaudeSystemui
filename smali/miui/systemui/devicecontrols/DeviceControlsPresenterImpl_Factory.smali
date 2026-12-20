.class public final Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;",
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

.field private final deviceControlsComponentFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;",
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
            "Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->deviceControlsComponentFactoryProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->contextProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;)Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;",
            ">;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;-><init>(Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;Landroid/content/Context;)Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;-><init>(Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->get()Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->deviceControlsComponentFactoryProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->contextProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->newInstance(Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;Landroid/content/Context;)Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;

    move-result-object p0

    return-object p0
.end method
