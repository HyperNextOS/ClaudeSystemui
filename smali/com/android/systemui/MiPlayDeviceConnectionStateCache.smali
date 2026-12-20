.class public final Lcom/android/systemui/MiPlayDeviceConnectionStateCache;
.super Lcom/android/systemui/MiPlayDeviceInfoCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/MiPlayDeviceInfoCache<",
        "Lj2/h<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lj1/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    const-string v0, "MiPlayDeviceConnectionStateCache"

    sput-object v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;-><init>()V

    return-void
.end method


# virtual methods
.method public createListener(Lj1/i;)Lj1/y;
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayConnectionStateChangeListener;-><init>(Lj1/i;)V

    return-object p0
.end method

.method public bridge synthetic createListener(Lj1/i;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->createListener(Lj1/i;)Lj1/y;

    move-result-object p0

    return-object p0
.end method

.method public fetchValue(Lj1/i;Lm2/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/i;",
            "Lm2/d<",
            "-",
            "Lj2/h<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;

    iget v1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;-><init>(Lcom/android/systemui/MiPlayDeviceConnectionStateCache;Lm2/d;)V

    :goto_0
    iget-object p0, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->result:Ljava/lang/Object;

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p2

    iget v1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->L$0:Ljava/lang/Object;

    invoke-static {p0}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lj1/i;

    invoke-static {p0}, Lj2/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lj2/j;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/MiPlayExtentionsKt;->fetchConnectionState(Lj1/i;ILm2/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    invoke-static {p1, v3, v0}, Lcom/android/systemui/MiPlayExtentionsKt;->fetchConnectionState(Lj1/i;ILm2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_5

    return-object p2

    :cond_5
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_2
    new-instance p2, Lj2/h;

    invoke-direct {p2, p1, p0}, Lj2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public putValue(Lj1/i;Lj2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/i;",
            "Lj2/h<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->putValue(Lj1/i;Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDeviceListNotCache2Connection()V

    return-void
.end method

.method public bridge synthetic putValue(Lj1/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj2/h;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->putValue(Lj1/i;Lj2/h;)V

    return-void
.end method

.method public registerListener(Lj1/i;Lj1/y;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Lj1/i;->u(Lj1/y;Landroid/os/Handler;)V

    return-void
.end method

.method public bridge synthetic registerListener(Lj1/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj1/y;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->registerListener(Lj1/i;Lj1/y;)V

    return-void
.end method

.method public unregisterListener(Lj1/i;Lj1/y;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lj1/i;->y(Lj1/y;)Z

    return-void
.end method

.method public bridge synthetic unregisterListener(Lj1/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj1/y;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->unregisterListener(Lj1/i;Lj1/y;)V

    return-void
.end method
