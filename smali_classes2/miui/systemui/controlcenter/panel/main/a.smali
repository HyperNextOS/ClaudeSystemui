.class public final synthetic Lmiui/systemui/controlcenter/panel/main/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/s;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lkotlinx/coroutines/flow/s;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/a;->a:Lkotlinx/coroutines/flow/s;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/a;->c:Lkotlinx/coroutines/flow/s;

    return-void
.end method


# virtual methods
.method public final onAnimationsFinished()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/a;->a:Lkotlinx/coroutines/flow/s;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/a;->c:Lkotlinx/coroutines/flow/s;

    invoke-static {v0, v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->b(Lkotlinx/coroutines/flow/s;Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/flow/s;)V

    return-void
.end method
