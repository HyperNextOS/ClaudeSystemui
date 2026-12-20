.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V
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
    c = "com.android.systemui.QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1"
    f = "QSControlMiPlayDetailHeader.kt"
    l = {
        0x3f2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lm2/d<",
            "-",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo2/l;-><init>(ILm2/d;)V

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

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->$context:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;-><init>(Landroid/content/Context;Lm2/d;)V

    iput-object p1, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Le3/h0;

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->L$0:Ljava/lang/Object;

    check-cast p1, Le3/h0;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpDeepLink()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->hasDeepLinkPermission()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->$context:Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->access$startAPPWithDeepLink(Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;Landroid/content/Context;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_2
    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->$context:Landroid/content/Context;

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->getLastPlayingAppPackageName(Landroid/content/Context;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;->$context:Landroid/content/Context;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->collapseAndJump(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "QSControlMiPlayDetailHeader"

    const-string v0, "jumpLastPlayingApp(): try jump to app store"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    const-string v0, "market://details?id=com.miui.player"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.xiaomi.market"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->collapseAndJump(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_1
    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
