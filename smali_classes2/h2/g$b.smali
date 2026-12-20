.class public final Lh2/g$b;
.super Lh2/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lh2/a$a<",
        "TK;TV;",
        "Li2/a<",
        "TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lh2/a$a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILh2/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lh2/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Lh2/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh2/g<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lh2/g;

    iget-object p0, p0, Lh2/a$a;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh2/g;-><init>(Ljava/util/Map;Lh2/g$a;)V

    return-object v0
.end method

.method public c(Ljava/lang/Object;Li2/a;)Lh2/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Li2/a<",
            "TV;>;)",
            "Lh2/g$b<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lh2/a$a;->a(Ljava/lang/Object;Li2/a;)Lh2/a$a;

    return-object p0
.end method
