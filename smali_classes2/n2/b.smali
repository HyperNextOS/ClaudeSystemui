.class public Ln2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu2/p;Ljava/lang/Object;Lm2/d;)Lm2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2/p<",
            "-TR;-",
            "Lm2/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lm2/d<",
            "-TT;>;)",
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lo2/h;->a(Lm2/d;)Lm2/d;

    move-result-object p2

    instance-of v0, p0, Lo2/a;

    if-eqz v0, :cond_0

    check-cast p0, Lo2/a;

    invoke-virtual {p0, p1, p2}, Lo2/a;->create(Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lm2/d;->getContext()Lm2/g;

    move-result-object v0

    sget-object v1, Lm2/h;->a:Lm2/h;

    if-ne v0, v1, :cond_1

    new-instance v0, Ln2/b$a;

    invoke-direct {v0, p2, p0, p1}, Ln2/b$a;-><init>(Lm2/d;Lu2/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, Ln2/b$b;

    invoke-direct {v1, p2, v0, p0, p1}, Ln2/b$b;-><init>(Lm2/d;Lm2/g;Lu2/p;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static final b(Lm2/d;)Lm2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm2/d<",
            "-TT;>;)",
            "Lm2/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lo2/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lo2/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo2/d;->intercepted()Lm2/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
