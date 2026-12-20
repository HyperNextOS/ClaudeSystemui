.class public Lm1/e;
.super Lm1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/e$c;,
        Lm1/e$b;,
        Lm1/e$a;
    }
.end annotation


# instance fields
.field public final a:Ln1/a;

.field public final b:Lm1/e$c;


# direct methods
.method public constructor <init>(Lu1/s;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0}, Lm1/b;-><init>()V

    iput-object p1, p0, Lm1/e;->b:Lm1/e$c;

    new-instance v0, Lm1/e$a;

    invoke-direct {v0, p1}, Lm1/e$a;-><init>(Lu1/s;)V

    new-instance v1, Lm1/d;

    invoke-virtual {p1}, Lu1/s;->Y()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, p0, v0}, Lm1/d;-><init>(Landroid/content/Context;Lm1/o;Lm1/g;)V

    iput-object v1, p0, Lm1/e;->a:Ln1/a;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lm1/e;->a:Ln1/a;

    invoke-interface {v0}, Ln1/a;->e()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeviceListChange() , size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceManager_export-api"

    invoke-static {v2, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lm1/e;->f(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lm1/e;->b:Lm1/e$c;

    invoke-interface {p0, v0}, Lm1/e$c;->o(Ljava/util/List;)V

    return-void
.end method

.method public final f(Ljava/util/Collection;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lm1/a;",
            ">;)",
            "Ljava/util/List<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/a;

    new-instance v1, Li1/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lm1/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_SystemUI"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lm1/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v3

    new-instance v4, Lm1/e$b;

    invoke-direct {v4, v0}, Lm1/e$b;-><init>(Lm1/a;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lm1/a;->d(I)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Li1/b;-><init>(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;Li1/d;I)V

    new-instance v0, Lj1/i;

    invoke-direct {v0, v1}, Lj1/i;-><init>(Li1/b;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj1/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm1/e;->a:Ln1/a;

    invoke-interface {v0}, Ln1/a;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm1/e;->f(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lm1/e;->a:Ln1/a;

    invoke-interface {p0}, Ln1/a;->release()V

    return-void
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Lm1/e;->a:Ln1/a;

    invoke-interface {p0}, Ln1/a;->d()Z

    move-result p0

    return p0
.end method
