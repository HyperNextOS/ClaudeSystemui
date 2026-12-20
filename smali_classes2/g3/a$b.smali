.class public Lg3/a$b;
.super Lg3/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lg3/u<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Le3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Le3/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/l<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lg3/u;-><init>()V

    iput-object p1, p0, Lg3/a$b;->d:Le3/l;

    iput p2, p0, Lg3/a$b;->e:I

    return-void
.end method


# virtual methods
.method public A(Lg3/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/m<",
            "*>;)V"
        }
    .end annotation

    iget v0, p0, Lg3/a$b;->e:I

    const/4 v1, 0x1

    iget-object p0, p0, Lg3/a$b;->d:Le3/l;

    if-ne v0, v1, :cond_0

    sget-object v0, Lj2/i;->a:Lj2/i$a;

    sget-object v0, Lg3/j;->b:Lg3/j$b;

    iget-object p1, p1, Lg3/m;->d:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lg3/j$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lg3/j;->b(Ljava/lang/Object;)Lg3/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lj2/i;->a:Lj2/i$a;

    invoke-virtual {p1}, Lg3/m;->F()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lj2/j;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget p0, p0, Lg3/a$b;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lg3/j;->b:Lg3/j$b;

    invoke-virtual {p0, p1}, Lg3/j$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lg3/j;->b(Ljava/lang/Object;)Lg3/j;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object p0, p0, Lg3/a$b;->d:Le3/l;

    sget-object p1, Le3/n;->a:Lkotlinx/coroutines/internal/b0;

    invoke-interface {p0, p1}, Le3/l;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/Object;Lkotlinx/coroutines/internal/o$b;)Lkotlinx/coroutines/internal/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/internal/o$b;",
            ")",
            "Lkotlinx/coroutines/internal/b0;"
        }
    .end annotation

    iget-object p2, p0, Lg3/a$b;->d:Le3/l;

    invoke-virtual {p0, p1}, Lg3/a$b;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Lg3/u;->z(Ljava/lang/Object;)Lu2/l;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p2, v0, p1, p0}, Le3/l;->m(Ljava/lang/Object;Ljava/lang/Object;Lu2/l;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    sget-object p0, Le3/n;->a:Lkotlinx/coroutines/internal/b0;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReceiveElement@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le3/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[receiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg3/a$b;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
