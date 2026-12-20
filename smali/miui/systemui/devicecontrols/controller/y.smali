.class public final synthetic Lmiui/systemui/devicecontrols/controller/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/y;->a:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    iput-boolean p2, p0, Lmiui/systemui/devicecontrols/controller/y;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/y;->a:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/y;->b:Z

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->c(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Z)V

    return-void
.end method
