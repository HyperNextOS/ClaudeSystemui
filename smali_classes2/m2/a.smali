.class public abstract Lm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/g$b;


# instance fields
.field private final key:Lm2/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/g$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/a;->key:Lm2/g$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lu2/p<",
            "-TR;-",
            "Lm2/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lm2/g$b$a;->a(Lm2/g$b;Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lm2/g$c;)Lm2/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lm2/g$b;",
            ">(",
            "Lm2/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lm2/g$b$a;->b(Lm2/g$b;Lm2/g$c;)Lm2/g$b;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Lm2/g$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/g$c<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lm2/a;->key:Lm2/g$c;

    return-object p0
.end method

.method public minusKey(Lm2/g$c;)Lm2/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g$c<",
            "*>;)",
            "Lm2/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lm2/g$b$a;->c(Lm2/g$b;Lm2/g$c;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public plus(Lm2/g;)Lm2/g;
    .locals 0

    invoke-static {p0, p1}, Lm2/g$b$a;->d(Lm2/g$b;Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0
.end method
