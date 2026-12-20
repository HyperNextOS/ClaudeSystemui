.class public Lg3/g;
.super Le3/a;
.source "SourceFile"

# interfaces
.implements Lg3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Le3/a<",
        "Lj2/o;",
        ">;",
        "Lg3/f<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final c:Lg3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/f<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/g;Lg3/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "Lg3/f<",
            "TE;>;ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p4}, Le3/a;-><init>(Lm2/g;ZZ)V

    iput-object p2, p0, Lg3/g;->c:Lg3/f;

    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1, v0}, Le3/x1;->x0(Le3/x1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {v0, p1}, Lg3/v;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Le3/x1;->E(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final I0()Lg3/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg3/f<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Le3/x1;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Le3/q1;

    invoke-static {p0}, Le3/x1;->z(Le3/x1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Le3/q1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le3/p1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lg3/g;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {p0, p1}, Lg3/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lg3/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg3/h<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {p0}, Lg3/v;->iterator()Lg3/h;

    move-result-object p0

    return-object p0
.end method

.method public j(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {p0, p1}, Lg3/z;->j(Lu2/l;)V

    return-void
.end method

.method public k(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {p0, p1, p2}, Lg3/z;->k(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public q()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {p0}, Lg3/v;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {p0, p1}, Lg3/z;->r(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public w()Z
    .locals 0

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {p0}, Lg3/z;->w()Z

    move-result p0

    return p0
.end method

.method public x(Lm2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lg3/j<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lg3/g;->c:Lg3/f;

    invoke-interface {p0, p1}, Lg3/v;->x(Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    return-object p0
.end method
