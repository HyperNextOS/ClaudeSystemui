.class public Le/e;
.super Le/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/g<",
        "Li/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Li/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/a<",
            "Li/d;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le/g;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/a;

    iget-object p1, p1, Lo/a;->b:Ljava/lang/Object;

    check-cast p1, Li/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li/d;->c()I

    move-result v0

    :goto_0
    new-instance p1, Li/d;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Li/d;-><init>([F[I)V

    iput-object p1, p0, Le/e;->i:Li/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lo/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/e;->p(Lo/a;F)Li/d;

    move-result-object p0

    return-object p0
.end method

.method public p(Lo/a;F)Li/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a<",
            "Li/d;",
            ">;F)",
            "Li/d;"
        }
    .end annotation

    iget-object v0, p0, Le/e;->i:Li/d;

    iget-object v1, p1, Lo/a;->b:Ljava/lang/Object;

    check-cast v1, Li/d;

    iget-object p1, p1, Lo/a;->c:Ljava/lang/Object;

    check-cast p1, Li/d;

    invoke-virtual {v0, v1, p1, p2}, Li/d;->d(Li/d;Li/d;F)V

    iget-object p0, p0, Le/e;->i:Li/d;

    return-object p0
.end method
