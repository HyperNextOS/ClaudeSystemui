.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Landroid/view/LayoutInflater;",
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

.field private final module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iput-object p2, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;->contextProvider:Li2/a;

    return-void
.end method

.method public static create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;-><init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Li2/a;)V

    return-object v0
.end method

.method public static provideLayoutInflater(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;->provideLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iget-object p0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;->contextProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;->provideLayoutInflater(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideLayoutInflaterFactory;->get()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
