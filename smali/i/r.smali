.class public Li/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/r$c;,
        Li/r$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lh/a;

.field public final e:Lh/d;

.field public final f:Lh/b;

.field public final g:Li/r$b;

.field public final h:Li/r$c;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh/b;Ljava/util/List;Lh/a;Lh/d;Lh/b;Li/r$b;Li/r$c;FZ)V
    .locals 0
    .param p2    # Lh/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh/b;",
            "Ljava/util/List<",
            "Lh/b;",
            ">;",
            "Lh/a;",
            "Lh/d;",
            "Lh/b;",
            "Li/r$b;",
            "Li/r$c;",
            "FZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/r;->a:Ljava/lang/String;

    iput-object p2, p0, Li/r;->b:Lh/b;

    iput-object p3, p0, Li/r;->c:Ljava/util/List;

    iput-object p4, p0, Li/r;->d:Lh/a;

    iput-object p5, p0, Li/r;->e:Lh/d;

    iput-object p6, p0, Li/r;->f:Lh/b;

    iput-object p7, p0, Li/r;->g:Li/r$b;

    iput-object p8, p0, Li/r;->h:Li/r$c;

    iput p9, p0, Li/r;->i:F

    iput-boolean p10, p0, Li/r;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lb/d0;Lj/b;)Ld/c;
    .locals 1

    new-instance v0, Ld/t;

    invoke-direct {v0, p1, p2, p0}, Ld/t;-><init>(Lb/d0;Lj/b;Li/r;)V

    return-object v0
.end method

.method public b()Li/r$b;
    .locals 0

    iget-object p0, p0, Li/r;->g:Li/r$b;

    return-object p0
.end method

.method public c()Lh/a;
    .locals 0

    iget-object p0, p0, Li/r;->d:Lh/a;

    return-object p0
.end method

.method public d()Lh/b;
    .locals 0

    iget-object p0, p0, Li/r;->b:Lh/b;

    return-object p0
.end method

.method public e()Li/r$c;
    .locals 0

    iget-object p0, p0, Li/r;->h:Li/r$c;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Li/r;->c:Ljava/util/List;

    return-object p0
.end method

.method public g()F
    .locals 0

    iget p0, p0, Li/r;->i:F

    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li/r;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i()Lh/d;
    .locals 0

    iget-object p0, p0, Li/r;->e:Lh/d;

    return-object p0
.end method

.method public j()Lh/b;
    .locals 0

    iget-object p0, p0, Li/r;->f:Lh/b;

    return-object p0
.end method

.method public k()Z
    .locals 0

    iget-boolean p0, p0, Li/r;->j:Z

    return p0
.end method
