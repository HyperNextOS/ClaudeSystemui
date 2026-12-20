.class public Le/o$a;
.super Lo/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/o;->q(Lo/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/c<",
        "Lg/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lo/b;

.field public final synthetic e:Lo/c;

.field public final synthetic f:Lg/b;

.field public final synthetic g:Le/o;


# direct methods
.method public constructor <init>(Le/o;Lo/b;Lo/c;Lg/b;)V
    .locals 0

    iput-object p1, p0, Le/o$a;->g:Le/o;

    iput-object p2, p0, Le/o$a;->d:Lo/b;

    iput-object p3, p0, Le/o$a;->e:Lo/c;

    iput-object p4, p0, Le/o$a;->f:Lg/b;

    invoke-direct {p0}, Lo/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lo/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Le/o$a;->d(Lo/b;)Lg/b;

    move-result-object p0

    return-object p0
.end method

.method public d(Lo/b;)Lg/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/b<",
            "Lg/b;",
            ">;)",
            "Lg/b;"
        }
    .end annotation

    iget-object v0, p0, Le/o$a;->d:Lo/b;

    invoke-virtual {p1}, Lo/b;->f()F

    move-result v1

    invoke-virtual {p1}, Lo/b;->a()F

    move-result v2

    invoke-virtual {p1}, Lo/b;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg/b;

    iget-object v3, v3, Lg/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lo/b;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg/b;

    iget-object v4, v4, Lg/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lo/b;->d()F

    move-result v5

    invoke-virtual {p1}, Lo/b;->c()F

    move-result v6

    invoke-virtual {p1}, Lo/b;->e()F

    move-result v7

    invoke-virtual/range {v0 .. v7}, Lo/b;->h(FFLjava/lang/Object;Ljava/lang/Object;FFF)Lo/b;

    iget-object v0, p0, Le/o$a;->e:Lo/c;

    iget-object v1, p0, Le/o$a;->d:Lo/b;

    invoke-virtual {v0, v1}, Lo/c;->a(Lo/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lo/b;->c()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lo/b;->b()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lo/b;->g()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lg/b;

    iget-object v1, p0, Le/o$a;->f:Lg/b;

    iget-object v3, p1, Lg/b;->b:Ljava/lang/String;

    iget v4, p1, Lg/b;->c:F

    iget-object v5, p1, Lg/b;->d:Lg/b$a;

    iget v6, p1, Lg/b;->e:I

    iget v7, p1, Lg/b;->f:F

    iget v8, p1, Lg/b;->g:F

    iget v9, p1, Lg/b;->h:I

    iget v10, p1, Lg/b;->i:I

    iget v11, p1, Lg/b;->j:F

    iget-boolean v12, p1, Lg/b;->k:Z

    invoke-virtual/range {v1 .. v12}, Lg/b;->a(Ljava/lang/String;Ljava/lang/String;FLg/b$a;IFFIIFZ)V

    iget-object p0, p0, Le/o$a;->f:Lg/b;

    return-object p0
.end method
