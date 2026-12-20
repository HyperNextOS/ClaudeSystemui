.class public final synthetic Lmiui/systemui/devicecontrols/controller/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

.field public final synthetic d:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/q;->a:Landroid/content/ComponentName;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/q;->b:Ljava/util/List;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/q;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/q;->d:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/q;->a:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/q;->b:Ljava/util/List;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/q;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/q;->d:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->a(Landroid/content/ComponentName;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V

    return-void
.end method
