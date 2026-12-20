.class public final Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/b<",
        "Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;",
        ">;"
    }
.end annotation


# instance fields
.field private final mMiFlashlightOperationReceiverProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private final mMiLinkControllerProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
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
            "Lmiui/systemui/util/MiLinkController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->mMiLinkControllerProvider:Li2/a;

    iput-object p2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->mMiFlashlightOperationReceiverProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;Li2/a;)Lg2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/util/MiLinkController;",
            ">;",
            "Li2/a<",
            "Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;",
            ">;)",
            "Lg2/b<",
            "Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;-><init>(Li2/a;Li2/a;)V

    return-object v0
.end method

.method public static injectMMiFlashlightOperationReceiver(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mMiFlashlightOperationReceiver:Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;

    return-void
.end method

.method public static injectMMiLinkController(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;Lmiui/systemui/util/MiLinkController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mMiLinkController:Lmiui/systemui/util/MiLinkController;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->injectMembers(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->mMiLinkControllerProvider:Li2/a;

    invoke-interface {v0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/MiLinkController;

    invoke-static {p1, v0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->injectMMiLinkController(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;Lmiui/systemui/util/MiLinkController;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->mMiFlashlightOperationReceiverProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;

    invoke-static {p1, p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->injectMMiFlashlightOperationReceiver(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;)V

    return-void
.end method
