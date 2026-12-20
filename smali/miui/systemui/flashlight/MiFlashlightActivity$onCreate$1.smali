.class final Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "miui.systemui.flashlight.MiFlashlightActivity$onCreate$1"
    f = "MiFlashlightActivity.kt"
    l = {
        0x4f,
        0x5b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightActivity;",
            "Lm2/d<",
            "-",
            "Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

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

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {p1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;Lm2/d;)V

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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "keyguard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Landroid/app/KeyguardManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " keyguardLocked\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MiFlash_MiFlashlightActivity"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p1

    if-eqz p1, :cond_3

    iput v3, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->label:I

    const-wide/16 v3, 0x15e

    invoke-static {v3, v4, p0}, Le3/p0;->a(JLm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$showBgAnim(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getFlashlightLayout(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getOnBackPressedCallback(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/MiFlashlightActivity$onBackPressedCallback$2$1;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    sget v3, Lmiui/systemui/flashlight/R$color;->flashlight_background_low_device:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$trackEnter(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMiFlashlightEventFlow()Lkotlinx/coroutines/flow/v;

    move-result-object p1

    new-instance v1, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {v1, v3}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/v;->collect(Lkotlinx/coroutines/flow/f;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    new-instance p0, Lj2/c;

    invoke-direct {p0}, Lj2/c;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
