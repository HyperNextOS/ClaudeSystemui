.class final Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lg2/a;Ljava/util/Optional;Lg2/a;Lg2/a;Lmiui/systemui/util/HapticFeedback;Lg2/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2;->invoke()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)V

    return-object v0
.end method
