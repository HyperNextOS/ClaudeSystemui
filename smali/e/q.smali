.class public Le/q;
.super Le/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Le/a<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/c<",
            "TA;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le/q;-><init>(Lo/c;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lo/c;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/c<",
            "TA;>;TA;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Le/a;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Le/a;->n(Lo/c;)V

    iput-object p2, p0, Le/q;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public h()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    iget-object v0, p0, Le/a;->e:Lo/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v4, p0, Le/q;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Le/a;->f()F

    move-result v5

    invoke-virtual {p0}, Le/a;->f()F

    move-result v6

    invoke-virtual {p0}, Le/a;->f()F

    move-result v7

    move-object v3, v4

    invoke-virtual/range {v0 .. v7}, Lo/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Lo/a;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a<",
            "TK;>;F)TA;"
        }
    .end annotation

    invoke-virtual {p0}, Le/q;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Le/a;->e:Lo/c;

    if-eqz v0, :cond_0

    invoke-super {p0}, Le/a;->k()V

    :cond_0
    return-void
.end method

.method public m(F)V
    .locals 0

    iput p1, p0, Le/a;->d:F

    return-void
.end method
