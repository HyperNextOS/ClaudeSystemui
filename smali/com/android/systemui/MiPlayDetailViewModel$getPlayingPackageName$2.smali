.class final Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayDetailViewModel;->getPlayingPackageName(Lm2/d;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo2/f;
    c = "com.android.systemui.MiPlayDetailViewModel$getPlayingPackageName$2"
    f = "MiPlayDetailViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(Lm2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lo2/l;-><init>(ILm2/d;)V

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

    new-instance p0, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;

    invoke-direct {p0, p2}, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;-><init>(Lm2/d;)V

    return-object p0
.end method

.method public final invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/h0;",
            "Lm2/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    iget p0, p0, Lcom/android/systemui/MiPlayDetailViewModel$getPlayingPackageName$2;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getGlobalSettings()Lmiui/systemui/util/settings/GlobalSettings;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getGlobalSettings()Lmiui/systemui/util/settings/GlobalSettings;

    move-result-object p0

    const-string p1, "xiaomi_mi_play_last_playing_package_name"

    invoke-interface {p0, p1}, Lmiui/systemui/util/settings/SettingsProxy;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
