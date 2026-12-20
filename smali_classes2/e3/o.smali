.class public final Le3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le3/l;Le3/w0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/l<",
            "*>;",
            "Le3/w0;",
            ")V"
        }
    .end annotation

    new-instance v0, Le3/x0;

    invoke-direct {v0, p1}, Le3/x0;-><init>(Le3/w0;)V

    invoke-interface {p0, v0}, Le3/l;->d(Lu2/l;)V

    return-void
.end method

.method public static final b(Lm2/d;)Le3/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm2/d<",
            "-TT;>;)",
            "Le3/m<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/internal/f;

    if-nez v0, :cond_0

    new-instance v0, Le3/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le3/m;-><init>(Lm2/d;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/internal/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/f;->l()Le3/m;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Le3/m;->J()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Le3/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le3/m;-><init>(Lm2/d;I)V

    :cond_3
    return-object v0
.end method

.method public static final c(Le3/l;Lkotlinx/coroutines/internal/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/l<",
            "*>;",
            "Lkotlinx/coroutines/internal/o;",
            ")V"
        }
    .end annotation

    new-instance v0, Le3/f2;

    invoke-direct {v0, p1}, Le3/f2;-><init>(Lkotlinx/coroutines/internal/o;)V

    invoke-interface {p0, v0}, Le3/l;->d(Lu2/l;)V

    return-void
.end method
