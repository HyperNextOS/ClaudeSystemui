.class public final synthetic Lmiui/systemui/controlcenter/windowview/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

.field public final synthetic b:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/n;->a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/n;->b:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/n;->a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/n;->b:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-static {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->d(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
