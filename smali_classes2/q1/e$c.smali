.class public Lq1/e$c;
.super Lq1/e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lq1/e;


# direct methods
.method public constructor <init>(Lq1/e;)V
    .locals 1

    iput-object p1, p0, Lq1/e$c;->b:Lq1/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lq1/e$b;-><init>(Lq1/e;Lq1/e$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lq1/e;Lq1/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lq1/e$c;-><init>(Lq1/e;)V

    return-void
.end method


# virtual methods
.method public a(Lq1/b;Lq1/b;)I
    .locals 5

    invoke-super {p0, p1, p2}, Lq1/e$b;->a(Lq1/b;Lq1/b;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {p2}, Lj1/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v1

    invoke-virtual {p1}, Lj1/i;->h()I

    move-result p1

    invoke-virtual {p2}, Lj1/i;->h()I

    move-result p2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    if-eq p2, v3, :cond_1

    return v2

    :cond_1
    if-eq p1, v3, :cond_2

    if-ne p2, v3, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq1/e$c;->b(Landroid/os/Bundle;)I

    move-result p1

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Lq1/e$c;->b(Landroid/os/Bundle;)I

    move-result p2

    invoke-virtual {p0, p1}, Lq1/e$c;->c(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p2}, Lq1/e$c;->c(I)Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0, p1}, Lq1/e$c;->c(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, p2}, Lq1/e$c;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    return v3

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    if-eqz p1, :cond_5

    return p1

    :cond_5
    iget-object p0, p0, Lq1/e$c;->b:Lq1/e;

    invoke-static {p0}, Lq1/e;->a(Lq1/e;)Ljava/text/Collator;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/os/Bundle;)I
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    const-string v0, "miPlayDeviceType"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final c(I)Z
    .locals 0

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x10

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lq1/b;

    check-cast p2, Lq1/b;

    invoke-virtual {p0, p1, p2}, Lq1/e$c;->a(Lq1/b;Lq1/b;)I

    move-result p0

    return p0
.end method
