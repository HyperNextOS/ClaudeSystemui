.class final Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/f;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmiui/systemui/flashlight/MiFlashlightEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->emit(Lmiui/systemui/flashlight/MiFlashlightEvent;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lmiui/systemui/flashlight/MiFlashlightEvent;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightEvent;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_0
    sget-object p2, Lmiui/systemui/flashlight/MiFlashlightHideEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightHideEvent;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$hideBgAnim(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
