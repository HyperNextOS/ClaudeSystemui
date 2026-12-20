.class final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createDCView(Lu2/a;Lu2/l;Lu2/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Lj2/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $back:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $edit:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Lmiui/systemui/controlcenter/customize/CustomizeAdapter;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hideCustomize:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lu2/a;Lu2/l;Lu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;",
            "Lu2/a<",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Lmiui/systemui/controlcenter/customize/CustomizeAdapter;",
            "Lj2/o;",
            ">;",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$back:Lu2/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$edit:Lu2/l;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$hideCustomize:Lu2/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->invoke()V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$back:Lu2/a;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$edit:Lu2/l;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$hideCustomize:Lu2/a;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$createDCViewInternal(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lu2/a;Lu2/l;Lu2/a;)V

    return-void
.end method
