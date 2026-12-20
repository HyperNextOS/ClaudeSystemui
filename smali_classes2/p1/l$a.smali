.class public Lp1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Li1/e;


# direct methods
.method public constructor <init>(Li1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/l$a;->a:Li1/e;

    return-void
.end method

.method public static synthetic a(Lp1/l$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lp1/l$a;->i(I)V

    return-void
.end method

.method public static synthetic b(Lp1/l$a;Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lp1/l$a;->j(Lcom/miui/miplay/audio/data/DeviceInfo;)V

    return-void
.end method

.method public static synthetic c(Lp1/l$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lp1/l$a;->k(I)V

    return-void
.end method

.method private synthetic i(I)V
    .locals 1

    iget-object p0, p0, Lp1/l$a;->a:Li1/e;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Li1/e;->onDeviceConnectionStateChange(II)V

    return-void
.end method

.method private synthetic j(Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 0

    iget-object p0, p0, Lp1/l$a;->a:Li1/e;

    invoke-interface {p0, p1}, Li1/e;->onDeviceInfoChange(Lcom/miui/miplay/audio/data/DeviceInfo;)V

    return-void
.end method

.method private synthetic k(I)V
    .locals 1

    iget-object p0, p0, Lp1/l$a;->a:Li1/e;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Li1/e;->onVolumeChange(II)V

    return-void
.end method


# virtual methods
.method public final d(Lw1/g$a;)V
    .locals 0

    :try_start_0
    invoke-interface {p1}, Lw1/g$a;->invoke()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 1

    new-instance v0, Lp1/k;

    invoke-direct {v0, p0, p1}, Lp1/k;-><init>(Lp1/l$a;I)V

    invoke-virtual {p0, v0}, Lp1/l$a;->d(Lw1/g$a;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lp1/l$a;->a:Li1/e;

    check-cast p1, Lp1/l$a;

    invoke-virtual {p1}, Lp1/l$a;->h()Li1/e;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public f(Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 1

    new-instance v0, Lp1/i;

    invoke-direct {v0, p0, p1}, Lp1/i;-><init>(Lp1/l$a;Lcom/miui/miplay/audio/data/DeviceInfo;)V

    invoke-virtual {p0, v0}, Lp1/l$a;->d(Lw1/g$a;)V

    return-void
.end method

.method public g(I)V
    .locals 1

    new-instance v0, Lp1/j;

    invoke-direct {v0, p0, p1}, Lp1/j;-><init>(Lp1/l$a;I)V

    invoke-virtual {p0, v0}, Lp1/l$a;->d(Lw1/g$a;)V

    return-void
.end method

.method public h()Li1/e;
    .locals 0

    iget-object p0, p0, Lp1/l$a;->a:Li1/e;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lp1/l$a;->a:Li1/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
