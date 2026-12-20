.class public final Le3/p1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Le3/p1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Le3/p1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Le3/p1;Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Le3/p1;",
            "TR;",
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

.method public static c(Le3/p1;Lm2/g$c;)Lm2/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lm2/g$b;",
            ">(",
            "Le3/p1;",
            "Lm2/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lm2/g$b$a;->b(Lm2/g$b;Lm2/g$c;)Lm2/g$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Le3/p1;ZZLu2/l;ILjava/lang/Object;)Le3/w0;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Le3/p1;->c(ZZLu2/l;)Le3/w0;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Le3/p1;Lm2/g$c;)Lm2/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/p1;",
            "Lm2/g$c<",
            "*>;)",
            "Lm2/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lm2/g$b$a;->c(Lm2/g$b;Lm2/g$c;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Le3/p1;Lm2/g;)Lm2/g;
    .locals 0

    invoke-static {p0, p1}, Lm2/g$b$a;->d(Lm2/g$b;Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0
.end method
