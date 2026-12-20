.class public abstract Le3/a;
.super Le3/x1;
.source "SourceFile"

# interfaces
.implements Lm2/d;
.implements Le3/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le3/x1;",
        "Lm2/d<",
        "TT;>;",
        "Le3/h0;"
    }
.end annotation


# instance fields
.field public final b:Lm2/g;


# direct methods
.method public constructor <init>(Lm2/g;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Le3/x1;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Le3/p1;->u:Le3/p1$b;

    invoke-interface {p1, p2}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object p2

    check-cast p2, Le3/p1;

    invoke-virtual {p0, p2}, Le3/x1;->Z(Le3/p1;)V

    :cond_0
    invoke-interface {p1, p0}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p1

    iput-object p1, p0, Le3/a;->b:Lm2/g;

    return-void
.end method


# virtual methods
.method public E0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Le3/x1;->D(Ljava/lang/Object;)V

    return-void
.end method

.method public F0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public G0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final H0(Le3/j0;Ljava/lang/Object;Lu2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Le3/j0;",
            "TR;",
            "Lu2/p<",
            "-TR;-",
            "Lm2/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p3, p2, p0}, Le3/j0;->b(Lu2/p;Ljava/lang/Object;Lm2/d;)V

    return-void
.end method

.method public J()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Le3/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Le3/a;->b:Lm2/g;

    invoke-static {p0, p1}, Le3/g0;->a(Lm2/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getContext()Lm2/g;
    .locals 0

    iget-object p0, p0, Le3/a;->b:Lm2/g;

    return-object p0
.end method

.method public getCoroutineContext()Lm2/g;
    .locals 0

    iget-object p0, p0, Le3/a;->b:Lm2/g;

    return-object p0
.end method

.method public isActive()Z
    .locals 0

    invoke-super {p0}, Le3/x1;->isActive()Z

    move-result p0

    return p0
.end method

.method public j0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Le3/a;->b:Lm2/g;

    invoke-static {v0}, Le3/c0;->b(Lm2/g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Le3/x1;->j0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Le3/x1;->j0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Le3/w;

    if-eqz v0, :cond_0

    check-cast p1, Le3/w;

    iget-object v0, p1, Le3/w;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Le3/w;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Le3/a;->F0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Le3/a;->G0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Le3/a0;->d(Ljava/lang/Object;Lu2/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Le3/x1;->h0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Le3/y1;->b:Lkotlinx/coroutines/internal/b0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Le3/a;->E0(Ljava/lang/Object;)V

    return-void
.end method
