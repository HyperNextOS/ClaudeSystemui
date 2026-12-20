.class final Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/MainPanelController;-><init>(Le3/h0;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lg2/a;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/util/SystemUIResourcesHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/l;",
        "Lu2/r<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lm2/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "miui.systemui.controlcenter.panel.main.MainPanelController$clipHeader$1"
    f = "MainPanelController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field synthetic Z$2:Z

.field label:I


# direct methods
.method public constructor <init>(Lm2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lm2/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->invoke(ZZZLm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZZZLm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lm2/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;

    invoke-direct {p0, p4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;-><init>(Lm2/d;)V

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->Z$0:Z

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->Z$1:Z

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->Z$2:Z

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->Z$0:Z

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->Z$1:Z

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$clipHeader$1;->Z$2:Z

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lo2/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
