.class final Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightManager;->hideFlashlight()Le3/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/l;",
        "Lu2/p<",
        "Le3/h0;",
        "Lm2/d<",
        "-",
        "Lj2/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "miui.systemui.flashlight.MiFlashlightManager$hideFlashlight$1"
    f = "MiFlashlightManager.kt"
    l = {
        0x97,
        0x99
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightManager;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightManager;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            "Lm2/d<",
            "-",
            "Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lm2/d<",
            "*>;)",
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-direct {p1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;Lm2/d;)V

    return-object p1
.end method

.method public final invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h0;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$isNoExitAnim(Lmiui/systemui/flashlight/MiFlashlightManager;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$get_miFlashlightEventFlow$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Lkotlinx/coroutines/flow/r;

    move-result-object p1

    sget-object v1, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;

    iput v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/r;->emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_3
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$get_miFlashlightEventFlow$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Lkotlinx/coroutines/flow/r;

    move-result-object p1

    sget-object v1, Lmiui/systemui/flashlight/MiFlashlightHideEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightHideEvent;

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/r;->emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$getMiFlashlightComponent$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;->getRootView()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, p1

    :goto_1
    instance-of v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    if-eqz v0, :cond_6

    move-object p1, p0

    check-cast p1, Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->hideView()V

    :cond_7
    :goto_2
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
