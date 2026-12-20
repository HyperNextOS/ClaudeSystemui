.class public Le/o;
.super Le/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/g<",
        "Lg/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/a<",
            "Lg/b;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le/g;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lo/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Le/o;->p(Lo/a;F)Lg/b;

    move-result-object p0

    return-object p0
.end method

.method public p(Lo/a;F)Lg/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a<",
            "Lg/b;",
            ">;F)",
            "Lg/b;"
        }
    .end annotation

    iget-object v0, p0, Le/a;->e:Lo/c;

    if-eqz v0, :cond_2

    iget v1, p1, Lo/a;->g:F

    iget-object v2, p1, Lo/a;->h:Ljava/lang/Float;

    if-nez v2, :cond_0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v3, p1, Lo/a;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lg/b;

    iget-object p1, p1, Lo/a;->c:Ljava/lang/Object;

    if-nez p1, :cond_1

    check-cast v3, Lg/b;

    move-object p1, v3

    goto :goto_1

    :cond_1
    check-cast p1, Lg/b;

    :goto_1
    invoke-virtual {p0}, Le/a;->d()F

    move-result v6

    invoke-virtual {p0}, Le/a;->f()F

    move-result v7

    move-object v3, v4

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v7}, Lo/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    check-cast p0, Lg/b;

    return-object p0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p2, p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lo/a;->c:Ljava/lang/Object;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p0, Lg/b;

    return-object p0

    :cond_4
    :goto_3
    iget-object p0, p1, Lo/a;->b:Ljava/lang/Object;

    goto :goto_2
.end method

.method public q(Lo/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lo/b;

    invoke-direct {v0}, Lo/b;-><init>()V

    new-instance v1, Lg/b;

    invoke-direct {v1}, Lg/b;-><init>()V

    new-instance v2, Le/o$a;

    invoke-direct {v2, p0, v0, p1, v1}, Le/o$a;-><init>(Le/o;Lo/b;Lo/c;Lg/b;)V

    invoke-super {p0, v2}, Le/a;->n(Lo/c;)V

    return-void
.end method
