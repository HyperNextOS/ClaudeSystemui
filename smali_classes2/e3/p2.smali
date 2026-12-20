.class public final Le3/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/g$b;
.implements Lm2/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2/g$b;",
        "Lm2/g$c<",
        "Le3/p2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le3/p2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/p2;

    invoke-direct {v0}, Le3/p2;-><init>()V

    sput-object v0, Le3/p2;->a:Le3/p2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
