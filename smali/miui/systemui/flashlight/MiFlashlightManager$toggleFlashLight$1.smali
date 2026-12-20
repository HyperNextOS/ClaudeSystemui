.class final Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightManager;->toggleFlashLight(F)V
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
    c = "miui.systemui.flashlight.MiFlashlightManager$toggleFlashLight$1"
    f = "MiFlashlightManager.kt"
    l = {
        0xda,
        0xdb,
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $preJob:Le3/p1;

.field final synthetic $strength:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightManager;


# direct methods
.method public constructor <init>(Le3/p1;Lmiui/systemui/flashlight/MiFlashlightManager;ILm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/p1;",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            "I",
            "Lm2/d<",
            "-",
            "Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->$preJob:Le3/p1;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iput p3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->$strength:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 2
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

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->$preJob:Le3/p1;

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->$strength:I

    invoke-direct {p1, v0, v1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;-><init>(Le3/p1;Lmiui/systemui/flashlight/MiFlashlightManager;ILm2/d;)V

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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->$preJob:Le3/p1;

    if-eqz p1, :cond_4

    iput v4, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->label:I

    invoke-static {p1, p0}, Le3/t1;->e(Le3/p1;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object p1

    new-instance v4, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1$1;

    iget-object v6, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-direct {v4, v6, v5}, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;Lm2/d;)V

    iput-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->label:I

    invoke-static {p1, v4, p0}, Le3/g;->c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$setCameraId$p(Lmiui/systemui/flashlight/MiFlashlightManager;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$getCameraId$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->$strength:I

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object v4

    new-instance v6, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1$2$1;

    invoke-direct {v6, p1, v1, v3, v5}, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1$2$1;-><init>(Ljava/lang/String;ILmiui/systemui/flashlight/MiFlashlightManager;Lm2/d;)V

    iput-object v5, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$toggleFlashLight$1;->label:I

    invoke-static {v4, v6, p0}, Le3/g;->c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
