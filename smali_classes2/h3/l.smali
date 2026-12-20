.class public final Lh3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/g;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic b:Lm2/g;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lm2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/l;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lh3/l;->b:Lm2/g;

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

    iget-object p0, p0, Lh3/l;->b:Lm2/g;

    invoke-interface {p0, p1, p2}, Lm2/g;->fold(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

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

    iget-object p0, p0, Lh3/l;->b:Lm2/g;

    invoke-interface {p0, p1}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object p0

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

    iget-object p0, p0, Lh3/l;->b:Lm2/g;

    invoke-interface {p0, p1}, Lm2/g;->minusKey(Lm2/g$c;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public plus(Lm2/g;)Lm2/g;
    .locals 0

    iget-object p0, p0, Lh3/l;->b:Lm2/g;

    invoke-interface {p0, p1}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0
.end method
