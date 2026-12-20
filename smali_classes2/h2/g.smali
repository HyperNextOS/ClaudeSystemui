.class public final Lh2/g;
.super Lh2/a;
.source "SourceFile"

# interfaces
.implements Lg2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lh2/a<",
        "TK;TV;",
        "Li2/a<",
        "TV;>;>;",
        "Lg2/a<",
        "Ljava/util/Map<",
        "TK;",
        "Li2/a<",
        "TV;>;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;",
            "Li2/a<",
            "TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lh2/a;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lh2/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lh2/g;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static b(I)Lh2/g$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lh2/g$b<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lh2/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh2/g$b;-><init>(ILh2/g$a;)V

    return-object v0
.end method


# virtual methods
.method public c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Li2/a<",
            "TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lh2/a;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lh2/g;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
