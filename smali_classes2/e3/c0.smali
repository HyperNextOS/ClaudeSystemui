.class public final Le3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm2/g;Lm2/g;Z)Lm2/g;
    .locals 3

    invoke-static {p0}, Le3/c0;->c(Lm2/g;)Z

    move-result v0

    invoke-static {p1}, Le3/c0;->c(Lm2/g;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/w;

    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    sget-object p1, Lm2/h;->a:Lm2/h;

    new-instance v2, Le3/c0$b;

    invoke-direct {v2, v0, p2}, Le3/c0$b;-><init>(Lkotlin/jvm/internal/w;Z)V

    invoke-interface {p0, p1, v2}, Lm2/g;->fold(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/g;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast p2, Lm2/g;

    sget-object v1, Le3/c0$a;->a:Le3/c0$a;

    invoke-interface {p2, p1, v1}, Lm2/g;->fold(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast p1, Lm2/g;

    invoke-interface {p0, p1}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm2/g;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lm2/g;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Le3/c0$c;->a:Le3/c0$c;

    invoke-interface {p0, v0, v1}, Lm2/g;->fold(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Le3/h0;Lm2/g;)Lm2/g;
    .locals 1

    invoke-interface {p0}, Le3/h0;->getCoroutineContext()Lm2/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Le3/c0;->a(Lm2/g;Lm2/g;Z)Lm2/g;

    move-result-object p0

    invoke-static {}, Le3/v0;->a()Le3/d0;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, Lm2/e;->w:Lm2/e$b;

    invoke-interface {p0, p1}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Le3/v0;->a()Le3/d0;

    move-result-object p1

    invoke-interface {p0, p1}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(Lm2/g;Lm2/g;)Lm2/g;
    .locals 1

    invoke-static {p1}, Le3/c0;->c(Lm2/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Le3/c0;->a(Lm2/g;Lm2/g;Z)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lo2/e;)Le3/o2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo2/e;",
            ")",
            "Le3/o2<",
            "*>;"
        }
    .end annotation

    :cond_0
    instance-of v0, p0, Le3/r0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lo2/e;->getCallerFrame()Lo2/e;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Le3/o2;

    if-eqz v0, :cond_0

    check-cast p0, Le3/o2;

    return-object p0
.end method

.method public static final g(Lm2/d;Lm2/g;Ljava/lang/Object;)Le3/o2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "*>;",
            "Lm2/g;",
            "Ljava/lang/Object;",
            ")",
            "Le3/o2<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lo2/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Le3/p2;->a:Le3/p2;

    invoke-interface {p1, v0}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p0, Lo2/e;

    invoke-static {p0}, Le3/c0;->f(Lo2/e;)Le3/o2;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Le3/o2;->K0(Lm2/g;Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method
