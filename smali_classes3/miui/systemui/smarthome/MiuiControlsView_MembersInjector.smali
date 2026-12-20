.class public final Lmiui/systemui/smarthome/MiuiControlsView_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/b<",
        "Lmiui/systemui/smarthome/MiuiControlsView;",
        ">;"
    }
.end annotation


# instance fields
.field private final mPreHandleProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/smarthome/MiuiSmartHome;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/smarthome/MiuiSmartHome;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/smarthome/MiuiControlsView_MembersInjector;->mPreHandleProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lg2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Ljava/util/Optional<",
            "Lmiui/systemui/smarthome/MiuiSmartHome;",
            ">;>;)",
            "Lg2/b<",
            "Lmiui/systemui/smarthome/MiuiControlsView;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/smarthome/MiuiControlsView_MembersInjector;

    invoke-direct {v0, p0}, Lmiui/systemui/smarthome/MiuiControlsView_MembersInjector;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static injectMPreHandle(Lmiui/systemui/smarthome/MiuiControlsView;Ljava/util/Optional;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/smarthome/MiuiControlsView;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/smarthome/MiuiSmartHome;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/smarthome/MiuiControlsView;->mPreHandle:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/smarthome/MiuiControlsView;

    invoke-virtual {p0, p1}, Lmiui/systemui/smarthome/MiuiControlsView_MembersInjector;->injectMembers(Lmiui/systemui/smarthome/MiuiControlsView;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/smarthome/MiuiControlsView;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/smarthome/MiuiControlsView_MembersInjector;->mPreHandleProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    invoke-static {p1, p0}, Lmiui/systemui/smarthome/MiuiControlsView_MembersInjector;->injectMPreHandle(Lmiui/systemui/smarthome/MiuiControlsView;Ljava/util/Optional;)V

    return-void
.end method
