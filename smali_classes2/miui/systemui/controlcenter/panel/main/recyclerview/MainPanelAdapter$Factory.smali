.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final frameCallback:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelController:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;"
        }
    .end annotation
.end field

.field private final qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/Lifecycle;Lg2/a;Lg2/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V
    .locals 1
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            ">;",
            "Lg2/a<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;",
            ">;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spreadRowsAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsListController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->frameCallback:Lg2/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->mainPanelController:Lg2/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    return-void
.end method


# virtual methods
.method public final create(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;"
        }
    .end annotation

    const-string v0, "contentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycledViewPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->context:Landroid/content/Context;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->frameCallback:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "frameCallback.get()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->mainPanelController:Lg2/a;

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v10, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    const/4 v11, 0x0

    move-object v1, v0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v11}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/List;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;Lg2/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lkotlin/jvm/internal/g;)V

    return-object v0
.end method
