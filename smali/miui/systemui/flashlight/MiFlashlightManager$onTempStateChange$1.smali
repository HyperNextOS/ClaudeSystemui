.class final Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightManager;->onTempStateChange(I)V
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
    c = "miui.systemui.flashlight.MiFlashlightManager$onTempStateChange$1"
    f = "MiFlashlightManager.kt"
    l = {
        0x122,
        0x12e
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
            "Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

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

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-direct {p1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;Lm2/d;)V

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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iput v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->label:I

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->isSupportStrengthLevel(Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "MiFlash_MiFlashlightManager"

    const-string v1, "The temperature is too high, and the brightness of the flashlight decreases by 25%"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->getLogicStrength()F

    move-result p1

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v4, p1, v1

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_6

    const/high16 v3, 0x3e800000    # 0.25f

    sub-float/2addr p1, v3

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_5

    goto :goto_2

    :cond_5
    move v1, p1

    :goto_2
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1, v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->toggleFlashLight(F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1, v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->saveLogicStrength(F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$get_miFlashlightEventFlow$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Lkotlinx/coroutines/flow/r;

    move-result-object p1

    sget-object v3, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

    invoke-virtual {v3, v1}, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->setProgress(F)V

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$onTempStateChange$1;->label:I

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/r;->emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
