.class public final Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/b<",
        "Lmiui/systemui/flashlight/MiFlashlightController;",
        ">;"
    }
.end annotation


# instance fields
.field private final talkBackUtilsProvider:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Lmiui/systemui/util/TalkBackUtils;",
            ">;"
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
            "Lmiui/systemui/util/TalkBackUtils;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;->talkBackUtilsProvider:Li2/a;

    return-void
.end method

.method public static create(Li2/a;)Lg2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Lmiui/systemui/util/TalkBackUtils;",
            ">;)",
            "Lg2/b<",
            "Lmiui/systemui/flashlight/MiFlashlightController;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;

    invoke-direct {v0, p0}, Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static injectTalkBackUtils(Lmiui/systemui/flashlight/MiFlashlightController;Lmiui/systemui/util/TalkBackUtils;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController;->talkBackUtils:Lmiui/systemui/util/TalkBackUtils;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;->injectMembers(Lmiui/systemui/flashlight/MiFlashlightController;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;->talkBackUtilsProvider:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/TalkBackUtils;

    invoke-static {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;->injectTalkBackUtils(Lmiui/systemui/flashlight/MiFlashlightController;Lmiui/systemui/util/TalkBackUtils;)V

    return-void
.end method
