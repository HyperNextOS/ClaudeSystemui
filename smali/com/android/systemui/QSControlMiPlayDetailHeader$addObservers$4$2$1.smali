.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;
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
    c = "com.android.systemui.QSControlMiPlayDetailHeader$addObservers$4$2$1"
    f = "QSControlMiPlayDetailHeader.kt"
    l = {
        0x2f5,
        0x2f6,
        0x2fc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader;",
            "Lm2/d<",
            "-",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo2/l;-><init>(ILm2/d;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->invokeSuspend$lambda-2(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method private static final invokeSuspend$lambda-2(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    const-string p1, "miplay_card"

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMRef$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cover"

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lm2/d;)V

    iput-object p1, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le3/h0;

    check-cast p2, Lm2/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->invoke(Le3/h0;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "appIcon"

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Le3/h0;

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Le3/h0;

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Le3/h0;

    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lj2/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Le3/h0;

    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    iget-object v7, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->label:I

    invoke-virtual {v1, v7, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->getLastPlayingAppPackageName(Landroid/content/Context;Lm2/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object v7

    new-instance v8, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1$1$isVisible$1;

    invoke-direct {v8, p1, v1, v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1$1$isVisible$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Ljava/lang/String;Lm2/d;)V

    iput-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->label:I

    invoke-static {v7, v8, p0}, Le3/g;->c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0

    :cond_6
    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object p1

    new-instance v7, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1$1$drawable$1;

    invoke-direct {v7, v3, v1, v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1$1$drawable$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Ljava/lang/String;Lm2/d;)V

    iput-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->label:I

    invoke-static {p1, v7, p0}, Le3/g;->c(Lm2/g;Lu2/p;Lm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v3

    :goto_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    sget-object p1, Lj2/o;->a:Lj2/o;

    goto :goto_3

    :cond_b
    move-object p1, v6

    :goto_3
    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object p1, v6

    :cond_c
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getCover$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_e

    const-string p1, "cover"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v6, p1

    :goto_4
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    new-instance p1, Lcom/android/systemui/r1;

    invoke-direct {p1, p0}, Lcom/android/systemui/r1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method
