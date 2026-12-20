.class public abstract Lv0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lv0/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lv0/w$a;

    invoke-direct {v0, p0}, Lv0/w$a;-><init>(Lv0/w;)V

    return-object v0
.end method

.method public abstract b(Ld1/a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/a;",
            ")TT;"
        }
    .end annotation
.end method

.method public final c(Ljava/lang/Object;)Lv0/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lv0/j;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ly0/g;

    invoke-direct {v0}, Ly0/g;-><init>()V

    invoke-virtual {p0, v0, p1}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly0/g;->Q()Lv0/j;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lv0/k;

    invoke-direct {p1, p0}, Lv0/k;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract d(Ld1/c;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/c;",
            "TT;)V"
        }
    .end annotation
.end method
