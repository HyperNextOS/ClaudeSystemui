.class public final Ly0/k$d;
.super Ly0/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ly0/k$b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lx0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx0/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx0/i;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/i<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly0/k$c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Ly0/k$b;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Ly0/k$d;->b:Lx0/i;

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Ly0/k$d;->b:Lx0/i;

    invoke-interface {p0}, Lx0/i;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    return-object p1
.end method

.method public g(Ljava/lang/Object;Ld1/a;Ly0/k$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ld1/a;",
            "Ly0/k$c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3, p2, p1}, Ly0/k$c;->b(Ld1/a;Ljava/lang/Object;)V

    return-void
.end method
