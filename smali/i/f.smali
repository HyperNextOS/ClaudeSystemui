.class public Li/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li/g;

.field public final c:Lh/c;

.field public final d:Lh/d;

.field public final e:Lh/f;

.field public final f:Lh/f;

.field public final g:Lh/b;

.field public final h:Li/r$b;

.field public final i:Li/r$c;

.field public final j:F

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lh/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li/g;Lh/c;Lh/d;Lh/f;Lh/f;Lh/b;Li/r$b;Li/r$c;FLjava/util/List;Lh/b;Z)V
    .locals 0
    .param p12    # Lh/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li/g;",
            "Lh/c;",
            "Lh/d;",
            "Lh/f;",
            "Lh/f;",
            "Lh/b;",
            "Li/r$b;",
            "Li/r$c;",
            "F",
            "Ljava/util/List<",
            "Lh/b;",
            ">;",
            "Lh/b;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/f;->a:Ljava/lang/String;

    iput-object p2, p0, Li/f;->b:Li/g;

    iput-object p3, p0, Li/f;->c:Lh/c;

    iput-object p4, p0, Li/f;->d:Lh/d;

    iput-object p5, p0, Li/f;->e:Lh/f;

    iput-object p6, p0, Li/f;->f:Lh/f;

    iput-object p7, p0, Li/f;->g:Lh/b;

    iput-object p8, p0, Li/f;->h:Li/r$b;

    iput-object p9, p0, Li/f;->i:Li/r$c;

    iput p10, p0, Li/f;->j:F

    iput-object p11, p0, Li/f;->k:Ljava/util/List;

    iput-object p12, p0, Li/f;->l:Lh/b;

    iput-boolean p13, p0, Li/f;->m:Z

    return-void
.end method


# virtual methods
.method public a(Lb/d0;Lj/b;)Ld/c;
    .locals 1

    new-instance v0, Ld/i;

    invoke-direct {v0, p1, p2, p0}, Ld/i;-><init>(Lb/d0;Lj/b;Li/f;)V

    return-object v0
.end method

.method public b()Li/r$b;
    .locals 0

    iget-object p0, p0, Li/f;->h:Li/r$b;

    return-object p0
.end method

.method public c()Lh/b;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Li/f;->l:Lh/b;

    return-object p0
.end method

.method public d()Lh/f;
    .locals 0

    iget-object p0, p0, Li/f;->f:Lh/f;

    return-object p0
.end method

.method public e()Lh/c;
    .locals 0

    iget-object p0, p0, Li/f;->c:Lh/c;

    return-object p0
.end method

.method public f()Li/g;
    .locals 0

    iget-object p0, p0, Li/f;->b:Li/g;

    return-object p0
.end method

.method public g()Li/r$c;
    .locals 0

    iget-object p0, p0, Li/f;->i:Li/r$c;

    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Li/f;->k:Ljava/util/List;

    return-object p0
.end method

.method public i()F
    .locals 0

    iget p0, p0, Li/f;->j:F

    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public k()Lh/d;
    .locals 0

    iget-object p0, p0, Li/f;->d:Lh/d;

    return-object p0
.end method

.method public l()Lh/f;
    .locals 0

    iget-object p0, p0, Li/f;->e:Lh/f;

    return-object p0
.end method

.method public m()Lh/b;
    .locals 0

    iget-object p0, p0, Li/f;->g:Lh/b;

    return-object p0
.end method

.method public n()Z
    .locals 0

    iget-boolean p0, p0, Li/f;->m:Z

    return p0
.end method
