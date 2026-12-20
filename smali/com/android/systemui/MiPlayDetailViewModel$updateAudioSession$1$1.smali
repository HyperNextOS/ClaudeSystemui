.class final Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayDetailViewModel;->updateAudioSession(Lj1/a;Z)V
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
    c = "com.android.systemui.MiPlayDetailViewModel$updateAudioSession$1$1"
    f = "MiPlayDetailViewModel.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Lj1/a;

.field label:I


# direct methods
.method public constructor <init>(Lj1/a;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/a;",
            "Lm2/d<",
            "-",
            "Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;->$it:Lj1/a;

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

    new-instance p1, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;

    iget-object p0, p0, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;->$it:Lj1/a;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;-><init>(Lj1/a;Lm2/d;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;->$it:Lj1/a;

    invoke-virtual {v1}, Lj1/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "it.appMetaData.packageName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/android/systemui/MiPlayDetailViewModel$updateAudioSession$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/android/systemui/MiPlayDetailViewModel;->access$savePlayingPackageName(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/lang/String;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
