.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;
.super Lo2/l;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;->addObservers$lambda-25(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lkotlin/jvm/internal/w;Lcom/miui/miplay/audio/data/AppMetaData;)V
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
    c = "com.android.systemui.QSControlMiPlayDetailHeader$addObservers$4$1$1"
    f = "QSControlMiPlayDetailHeader.kt"
    l = {
        0x2d4,
        0x2da
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

.field label:I

.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader;",
            "Lcom/miui/miplay/audio/data/AppMetaData;",
            "Lm2/d<",
            "-",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->$appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->invokeSuspend$lambda-1(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;Landroid/view/View;)V

    return-void
.end method

.method private static final invokeSuspend$lambda-1(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;Landroid/view/View;)V
    .locals 2

    const-string p2, "QSControlMiPlayDetailHeader"

    const-string v0, "cover click"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpDeepLink()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "context"

    if-eqz p2, :cond_0

    sget-object p2, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->hasDeepLinkPermission()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->access$startAPPWithDeepLink(Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->collapseAndJump(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p1, "miplay_card"

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMRef$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "cover"

    invoke-static {p2, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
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

    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->$appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;Lm2/d;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_1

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

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;

    iget-object v5, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v6, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->$appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-direct {v1, v5, v6, v4}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$isVisible$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;Lm2/d;)V

    iput v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->label:I

    invoke-static {p1, v1, p0}, Le3/g;->c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_4
    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$drawable$1;

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v5, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->$appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-direct {v1, v3, v5, v4}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1$drawable$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;Lm2/d;)V

    iput v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->label:I

    invoke-static {p1, v1, p0}, Le3/g;->c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "appIcon"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getCover$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "cover"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, p1

    :goto_2
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;->$appMetaData:Lcom/miui/miplay/audio/data/AppMetaData;

    new-instance v0, Lcom/android/systemui/q1;

    invoke-direct {v0, p1, p0}, Lcom/android/systemui/q1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
