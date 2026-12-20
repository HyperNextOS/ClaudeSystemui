.class public Le/l;
.super Le/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/g<",
        "Lo/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lo/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/a<",
            "Lo/d;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le/g;-><init>(Ljava/util/List;)V

    new-instance p1, Lo/d;

    invoke-direct {p1}, Lo/d;-><init>()V

    iput-object p1, p0, Le/l;->i:Lo/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lo/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/l;->p(Lo/a;F)Lo/d;

    move-result-object p0

    return-object p0
.end method

.method public p(Lo/a;F)Lo/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a<",
            "Lo/d;",
            ">;F)",
            "Lo/d;"
        }
    .end annotation

    iget-object v0, p1, Lo/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lo/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, Lo/d;

    check-cast v1, Lo/d;

    iget-object v2, p0, Le/a;->e:Lo/c;

    if-eqz v2, :cond_0

    iget v3, p1, Lo/a;->g:F

    iget-object p1, p1, Lo/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Le/a;->e()F

    move-result v8

    invoke-virtual {p0}, Le/a;->f()F

    move-result v9

    move-object v5, v0

    move-object v6, v1

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Lo/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/d;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Le/l;->i:Lo/d;

    invoke-virtual {v0}, Lo/d;->b()F

    move-result v2

    invoke-virtual {v1}, Lo/d;->b()F

    move-result v3

    invoke-static {v2, v3, p2}, Ln/g;->i(FFF)F

    move-result v2

    invoke-virtual {v0}, Lo/d;->c()F

    move-result v0

    invoke-virtual {v1}, Lo/d;->c()F

    move-result v1

    invoke-static {v0, v1, p2}, Ln/g;->i(FFF)F

    move-result p2

    invoke-virtual {p1, v2, p2}, Lo/d;->d(FF)V

    iget-object p0, p0, Le/l;->i:Lo/d;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing values for keyframe."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
