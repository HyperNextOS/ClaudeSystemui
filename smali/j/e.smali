.class public Lj/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/e$b;,
        Lj/e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lb/h;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lj/e$a;

.field public final f:J

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li/h;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lh/l;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:I

.field public final q:Lh/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final r:Lh/k;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final s:Lh/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/a<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Lj/e$b;

.field public final v:Z

.field public final w:Li/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final x:Ll/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lb/h;Ljava/lang/String;JLj/e$a;JLjava/lang/String;Ljava/util/List;Lh/l;IIIFFIILh/j;Lh/k;Ljava/util/List;Lj/e$b;Lh/b;ZLi/a;Ll/j;)V
    .locals 3
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # Lh/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p20    # Lh/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p23    # Lh/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p25    # Li/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p26    # Ll/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li/c;",
            ">;",
            "Lb/h;",
            "Ljava/lang/String;",
            "J",
            "Lj/e$a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li/h;",
            ">;",
            "Lh/l;",
            "IIIFFII",
            "Lh/j;",
            "Lh/k;",
            "Ljava/util/List<",
            "Lo/a<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lj/e$b;",
            "Lh/b;",
            "Z",
            "Li/a;",
            "Ll/j;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lj/e;->a:Ljava/util/List;

    move-object v1, p2

    iput-object v1, v0, Lj/e;->b:Lb/h;

    move-object v1, p3

    iput-object v1, v0, Lj/e;->c:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lj/e;->d:J

    move-object v1, p6

    iput-object v1, v0, Lj/e;->e:Lj/e$a;

    move-wide v1, p7

    iput-wide v1, v0, Lj/e;->f:J

    move-object v1, p9

    iput-object v1, v0, Lj/e;->g:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lj/e;->h:Ljava/util/List;

    move-object v1, p11

    iput-object v1, v0, Lj/e;->i:Lh/l;

    move v1, p12

    iput v1, v0, Lj/e;->j:I

    move/from16 v1, p13

    iput v1, v0, Lj/e;->k:I

    move/from16 v1, p14

    iput v1, v0, Lj/e;->l:I

    move/from16 v1, p15

    iput v1, v0, Lj/e;->m:F

    move/from16 v1, p16

    iput v1, v0, Lj/e;->n:F

    move/from16 v1, p17

    iput v1, v0, Lj/e;->o:I

    move/from16 v1, p18

    iput v1, v0, Lj/e;->p:I

    move-object/from16 v1, p19

    iput-object v1, v0, Lj/e;->q:Lh/j;

    move-object/from16 v1, p20

    iput-object v1, v0, Lj/e;->r:Lh/k;

    move-object/from16 v1, p21

    iput-object v1, v0, Lj/e;->t:Ljava/util/List;

    move-object/from16 v1, p22

    iput-object v1, v0, Lj/e;->u:Lj/e$b;

    move-object/from16 v1, p23

    iput-object v1, v0, Lj/e;->s:Lh/b;

    move/from16 v1, p24

    iput-boolean v1, v0, Lj/e;->v:Z

    move-object/from16 v1, p25

    iput-object v1, v0, Lj/e;->w:Li/a;

    move-object/from16 v1, p26

    iput-object v1, v0, Lj/e;->x:Ll/j;

    return-void
.end method


# virtual methods
.method public a()Li/a;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lj/e;->w:Li/a;

    return-object p0
.end method

.method public b()Lb/h;
    .locals 0

    iget-object p0, p0, Lj/e;->b:Lb/h;

    return-object p0
.end method

.method public c()Ll/j;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lj/e;->x:Ll/j;

    return-object p0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lj/e;->d:J

    return-wide v0
.end method

.method public e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/a<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lj/e;->t:Ljava/util/List;

    return-object p0
.end method

.method public f()Lj/e$a;
    .locals 0

    iget-object p0, p0, Lj/e;->e:Lj/e$a;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li/h;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lj/e;->h:Ljava/util/List;

    return-object p0
.end method

.method public h()Lj/e$b;
    .locals 0

    iget-object p0, p0, Lj/e;->u:Lj/e$b;

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj/e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lj/e;->f:J

    return-wide v0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lj/e;->p:I

    return p0
.end method

.method public l()I
    .locals 0

    iget p0, p0, Lj/e;->o:I

    return p0
.end method

.method public m()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lj/e;->g:Ljava/lang/String;

    return-object p0
.end method

.method public n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lj/e;->a:Ljava/util/List;

    return-object p0
.end method

.method public o()I
    .locals 0

    iget p0, p0, Lj/e;->l:I

    return p0
.end method

.method public p()I
    .locals 0

    iget p0, p0, Lj/e;->k:I

    return p0
.end method

.method public q()I
    .locals 0

    iget p0, p0, Lj/e;->j:I

    return p0
.end method

.method public r()F
    .locals 1

    iget v0, p0, Lj/e;->n:F

    iget-object p0, p0, Lj/e;->b:Lb/h;

    invoke-virtual {p0}, Lb/h;->e()F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public s()Lh/j;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lj/e;->q:Lh/j;

    return-object p0
.end method

.method public t()Lh/k;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lj/e;->r:Lh/k;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lj/e;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Lh/b;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lj/e;->s:Lh/b;

    return-object p0
.end method

.method public v()F
    .locals 0

    iget p0, p0, Lj/e;->m:F

    return p0
.end method

.method public w()Lh/l;
    .locals 0

    iget-object p0, p0, Lj/e;->i:Lh/l;

    return-object p0
.end method

.method public x()Z
    .locals 0

    iget-boolean p0, p0, Lj/e;->v:Z

    return p0
.end method

.method public y(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj/e;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lj/e;->b:Lb/h;

    invoke-virtual {p0}, Lj/e;->j()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lb/h;->t(J)Lj/e;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "\t\tParents: "

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lj/e;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lj/e;->b:Lb/h;

    invoke-virtual {v2}, Lj/e;->j()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lb/h;->t(J)Lj/e;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "->"

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Lj/e;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tMasks: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj/e;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Lj/e;->q()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lj/e;->p()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tBackground: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lj/e;->q()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0}, Lj/e;->p()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {p0}, Lj/e;->o()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string v4, "%dx%d %X\n"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Lj/e;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj/e;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\t\t"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
