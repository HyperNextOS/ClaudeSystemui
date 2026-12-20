.class final Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayExtentionsKt;->fetchConnectionState(Lj1/i;ILm2/d;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "com.android.systemui.MiPlayExtentionsKt$fetchConnectionState$2"
    f = "MiPlayExtentions.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_fetchConnectionState:Lj1/i;

.field final synthetic $type:I

.field label:I


# direct methods
.method public constructor <init>(Lj1/i;ILm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/i;",
            "I",
            "Lm2/d<",
            "-",
            "Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$this_fetchConnectionState:Lj1/i;

    iput p2, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$type:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 1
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

    new-instance p1, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;

    iget-object v0, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$this_fetchConnectionState:Lj1/i;

    iget p0, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$type:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;-><init>(Lj1/i;ILm2/d;)V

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    iget v0, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$this_fetchConnectionState:Lj1/i;

    iget p0, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$type:I

    invoke-virtual {p1, p0}, Lj1/i;->i(I)I

    move-result p0

    invoke-static {p0}, Lo2/b;->b(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
