.class public Lg3/a$d;
.super Lg3/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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
.field public final d:Lg3/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/a$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final e:Le3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg3/a$a;Le3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/a$a<",
            "TE;>;",
            "Le3/l<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lg3/u;-><init>()V

    iput-object p1, p0, Lg3/a$d;->d:Lg3/a$a;

    iput-object p2, p0, Lg3/a$d;->e:Le3/l;

    return-void
.end method


# virtual methods
.method public A(Lg3/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/m<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p1, Lg3/m;->d:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg3/a$d;->e:Le3/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Le3/l$a;->a(Le3/l;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg3/a$d;->e:Le3/l;

    invoke-virtual {p1}, Lg3/m;->F()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Le3/l;->f(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lg3/a$d;->d:Lg3/a$a;

    invoke-virtual {v1, p1}, Lg3/a$a;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lg3/a$d;->e:Le3/l;

    invoke-interface {p0, v0}, Le3/l;->y(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget-object v0, p0, Lg3/a$d;->d:Lg3/a$a;

    invoke-virtual {v0, p1}, Lg3/a$a;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lg3/a$d;->e:Le3/l;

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

    iget-object p2, p0, Lg3/a$d;->e:Le3/l;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lg3/a$d;->z(Ljava/lang/Object;)Lu2/l;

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
    .locals 1

    const-string v0, "ReceiveHasNext@"

    invoke-static {p0}, Le3/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public z(Ljava/lang/Object;)Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lu2/l<",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg3/a$d;->d:Lg3/a$a;

    iget-object v0, v0, Lg3/a$a;->a:Lg3/a;

    iget-object v0, v0, Lg3/c;->a:Lu2/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lg3/a$d;->e:Le3/l;

    invoke-interface {p0}, Lm2/d;->getContext()Lm2/g;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/internal/v;->a(Lu2/l;Ljava/lang/Object;Lm2/g;)Lu2/l;

    move-result-object p0

    :goto_0
    return-object p0
.end method
