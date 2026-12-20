.class final Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightManager;->isSupportStrengthLevel(Lm2/d;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "miui.systemui.flashlight.MiFlashlightManager$isSupportStrengthLevel$2"
    f = "MiFlashlightManager.kt"
    l = {}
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
            "Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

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

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-direct {p1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;Lm2/d;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$getCameraId(Lmiui/systemui/flashlight/MiFlashlightManager;)Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$getMaxStrength$p(Lmiui/systemui/flashlight/MiFlashlightManager;)I

    move-result p0

    const/16 p1, 0x64

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lo2/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
