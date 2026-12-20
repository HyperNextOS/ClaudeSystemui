.class public final Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/b<",
        "Lmiui/systemui/controlcenter/MiuiControlCenter;",
        ">;"
    }
.end annotation


# instance fields
.field private final miLinkControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
            ">;"
        }
    .end annotation
.end field

.field private final securityControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/policy/SecurityController;",
            ">;"
        }
    .end annotation
.end field

.field private final windowViewCreatorProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;",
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
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/policy/SecurityController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->windowViewCreatorProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->miLinkControllerProvider:Li2/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->securityControllerProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;Li2/a;)Lg2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/controlcenter/policy/SecurityController;",
            ">;)",
            "Lg2/b<",
            "Lmiui/systemui/controlcenter/MiuiControlCenter;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;-><init>(Li2/a;Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static injectMiLinkController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/MiLinkController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->miLinkController:Lmiui/systemui/util/MiLinkController;

    return-void
.end method

.method public static injectSecurityController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/policy/SecurityController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    return-void
.end method

.method public static injectWindowViewCreator(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->windowViewCreator:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/controlcenter/MiuiControlCenter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectMembers(Lmiui/systemui/controlcenter/MiuiControlCenter;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/controlcenter/MiuiControlCenter;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->windowViewCreatorProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectWindowViewCreator(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->miLinkControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/MiLinkController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectMiLinkController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/MiLinkController;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->securityControllerProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectSecurityController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/policy/SecurityController;)V

    return-void
.end method
