.class public final synthetic Lmiui/systemui/devicecontrols/ui/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu2/l;

.field public final synthetic b:Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;


# direct methods
.method public synthetic constructor <init>(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/w;->a:Lu2/l;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/w;->b:Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/w;->a:Lu2/l;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/w;->b:Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;

    invoke-static {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->c(Lu2/l;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Landroid/view/View;)V

    return-void
.end method
