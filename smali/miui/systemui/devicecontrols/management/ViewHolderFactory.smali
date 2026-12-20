.class public final Lmiui/systemui/devicecontrols/management/ViewHolderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;

.field public static final TYPE_CONTROL:I = 0x2

.field public static final TYPE_DIVIDER:I = 0x3

.field public static final TYPE_EDIT_CONTROL:I = 0x4

.field public static final TYPE_EDIT_EMPTY_GUIDE:I = 0x6

.field public static final TYPE_EDIT_SENSE_CONTROL:I = 0x5

.field public static final TYPE_SENSE_CONTROL:I = 0x1

.field public static final TYPE_TITLE:I


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final context:Landroid/content/Context;

.field private final controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

.field private final controlsController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;"
        }
    .end annotation
.end field

.field private final editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field private final iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->Companion:Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg2/a;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControls;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconCache"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlActionCoordinator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editControlsModelController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlsController:Lg2/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iput-object p9, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    return-void
.end method


# virtual methods
.method public final createViewHolder(Landroid/view/ViewGroup;ILmiui/systemui/devicecontrols/management/ControlsModel;)Lmiui/systemui/devicecontrols/management/BaseHolder;
    .locals 8

    const-string p3, "parent"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    const-string v1, "controlsController.get()"

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Wrong viewType: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p2, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;

    sget v0, Lmiui/systemui/devicecontrols/R$layout;->controls_edit_empty_guide_layout:I

    invoke-virtual {p3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p3, "layoutInflater.inflate(R\u2026de_layout, parent, false)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-direct {p2, p1, p3, p0}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;-><init>(Landroid/view/View;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    sget v1, Lmiui/systemui/devicecontrols/R$layout;->controls_edit_sense_item:I

    invoke-virtual {p3, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p3, "layoutInflater.inflate(R\u2026ense_item, parent, false)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$2;

    invoke-direct {p3, p0}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$2;-><init>(Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V

    invoke-direct {p2, v0, p1, p3}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Lu2/p;)V

    return-object p2

    :pswitch_2
    new-instance p2, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    sget v1, Lmiui/systemui/devicecontrols/R$layout;->controls_edit_item:I

    invoke-virtual {p3, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p3, "layoutInflater.inflate(R\u2026edit_item, parent, false)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$1;

    invoke-direct {p3, p0}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$1;-><init>(Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V

    invoke-direct {p2, v0, p1, p3}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Lu2/p;)V

    return-object p2

    :pswitch_3
    new-instance p0, Lmiui/systemui/devicecontrols/management/DividerHolder;

    sget p2, Lmiui/systemui/devicecontrols/R$layout;->controls_horizontal_divider_with_empty:I

    invoke-virtual {p3, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "layoutInflater.inflate(R\u2026ith_empty, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/DividerHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_4
    new-instance p2, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    sget v3, Lmiui/systemui/devicecontrols/R$layout;->controls_favorite_item:I

    invoke-virtual {p3, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p3, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlsController:Lg2/a;

    invoke-interface {p3}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    check-cast v2, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v5, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iget-object v6, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;-><init>(Landroid/view/ViewGroup;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/CustomIconCache;)V

    return-object p2

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    new-instance p2, Lmiui/systemui/devicecontrols/ui/SenseControlViewHolder;

    sget v3, Lmiui/systemui/devicecontrols/R$layout;->controls_favorite_sense_item:I

    invoke-virtual {p3, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlsController:Lg2/a;

    invoke-interface {p1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v5, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v6, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iget-object v7, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/devicecontrols/ui/SenseControlViewHolder;-><init>(Landroid/view/ViewGroup;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/CustomIconCache;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    new-instance p0, Lmiui/systemui/devicecontrols/management/TitleHolder;

    sget p2, Lmiui/systemui/devicecontrols/R$layout;->controls_home_title:I

    invoke-virtual {p3, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "layoutInflater.inflate(R\u2026ome_title, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/TitleHolder;-><init>(Landroid/view/View;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBgExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getControlActionCoordinator()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    return-object p0
.end method

.method public final getControlsController()Lg2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/a<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlsController:Lg2/a;

    return-object p0
.end method

.method public final getEditControlsModelController()Lmiui/systemui/devicecontrols/management/EditControlsModelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    return-object p0
.end method

.method public final getItemViewType(Lmiui/systemui/devicecontrols/management/ElementWrapper;)I
    .locals 0

    const-string p0, "wrapper"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/TitleWrapper;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/DividerWrapper;

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    if-eqz p0, :cond_3

    sget-object p0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    check-cast p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lmiui/systemui/devicecontrols/ControlInterface;

    if-eqz p0, :cond_5

    sget-object p0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    check-cast p1, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    goto :goto_0

    :cond_4
    const/4 p0, 0x4

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    if-eqz p0, :cond_6

    const/4 p0, 0x6

    goto :goto_0

    :cond_6
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final getSpanSize(I)I
    .locals 3

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/ConfigUtils;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x4

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-eqz p0, :cond_1

    goto :goto_1

    :pswitch_1
    if-eqz p0, :cond_1

    :goto_1
    move v1, v0

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_2
    :pswitch_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method
