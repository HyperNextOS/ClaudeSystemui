.class public final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->reload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$getControlViewsById$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$getControlsById$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController$DefaultImpls;->show$default(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;IILjava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$getFavoritesAdapter$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$buildFavoritesModel(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/management/FavoritesModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->changeModelWithNotify(Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$getParent$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiui/systemui/devicecontrols/R$id;->rv_controls_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1$onAnimationEnd$1;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$reload$1$onAnimationEnd$1;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
