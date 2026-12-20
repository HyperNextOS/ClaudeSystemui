.class public final Lg3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg3/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lg3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/a<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/a$a;->a:Lg3/a;

    sget-object p1, Lg3/b;->d:Lkotlinx/coroutines/internal/b0;

    iput-object p1, p0, Lg3/a$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lm2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lg3/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lg3/b;->d:Lkotlinx/coroutines/internal/b0;

    if-eq v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lg3/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg3/a$a;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lo2/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lg3/a$a;->a:Lg3/a;

    invoke-virtual {v0}, Lg3/a;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg3/a$a;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg3/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lg3/a$a;->d(Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg3/a$a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lg3/m;

    if-eqz p0, :cond_1

    check-cast p1, Lg3/m;

    iget-object p0, p1, Lg3/m;->d:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lg3/m;->F()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/internal/a0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lm2/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ln2/b;->b(Lm2/d;)Lm2/d;

    move-result-object v0

    invoke-static {v0}, Le3/o;->b(Lm2/d;)Le3/m;

    move-result-object v0

    new-instance v1, Lg3/a$d;

    invoke-direct {v1, p0, v0}, Lg3/a$d;-><init>(Lg3/a$a;Le3/l;)V

    :cond_0
    iget-object v2, p0, Lg3/a$a;->a:Lg3/a;

    invoke-static {v2, v1}, Lg3/a;->E(Lg3/a;Lg3/u;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lg3/a$a;->a:Lg3/a;

    invoke-static {p0, v0, v1}, Lg3/a;->F(Lg3/a;Le3/l;Lg3/u;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lg3/a$a;->a:Lg3/a;

    invoke-virtual {v2}, Lg3/a;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lg3/a$a;->e(Ljava/lang/Object;)V

    instance-of v3, v2, Lg3/m;

    if-eqz v3, :cond_3

    check-cast v2, Lg3/m;

    iget-object p0, v2, Lg3/m;->d:Ljava/lang/Throwable;

    if-nez p0, :cond_2

    sget-object p0, Lj2/i;->a:Lj2/i$a;

    const/4 p0, 0x0

    invoke-static {p0}, Lo2/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lj2/i;->a:Lj2/i$a;

    invoke-virtual {v2}, Lg3/m;->F()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lj2/j;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v3, Lg3/b;->d:Lkotlinx/coroutines/internal/b0;

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Lo2/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Lg3/a$a;->a:Lg3/a;

    iget-object p0, p0, Lg3/c;->a:Lu2/l;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lm2/d;->getContext()Lm2/g;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lkotlinx/coroutines/internal/v;->a(Lu2/l;Ljava/lang/Object;Lm2/g;)Lu2/l;

    move-result-object p0

    :goto_1
    invoke-interface {v0, v1, p0}, Le3/l;->h(Ljava/lang/Object;Lu2/l;)V

    :goto_2
    invoke-virtual {v0}, Le3/m;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_5

    invoke-static {p1}, Lo2/h;->c(Lm2/d;)V

    :cond_5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg3/a$a;->b:Ljava/lang/Object;

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lg3/a$a;->b:Ljava/lang/Object;

    instance-of v1, v0, Lg3/m;

    if-nez v1, :cond_1

    sget-object v1, Lg3/b;->d:Lkotlinx/coroutines/internal/b0;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lg3/a$a;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "\'hasNext\' should be called prior to \'next\' invocation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    check-cast v0, Lg3/m;

    invoke-virtual {v0}, Lg3/m;->F()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/internal/a0;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
