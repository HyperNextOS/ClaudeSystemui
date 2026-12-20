.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final attributeSetProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/util/AttributeSet;",
            ">;"
        }
    .end annotation
.end field

.field private final componentFactoryProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/util/AttributeSet;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;->contextProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;->attributeSetProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;->componentFactoryProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;",
            "Li2/a<",
            "Landroid/util/AttributeSet;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;",
            ">;)",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;-><init>(Li2/a;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroid/util/AttributeSet;Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;->get()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;->contextProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;->attributeSetProvider:Li2/a;

    invoke-interface {v1}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/AttributeSet;

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;->componentFactoryProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;

    invoke-static {v0, v1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl_Factory;->newInstance(Landroid/content/Context;Landroid/util/AttributeSet;Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object p0

    return-object p0
.end method
