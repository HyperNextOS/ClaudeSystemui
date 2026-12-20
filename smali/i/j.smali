.class public Li/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li/j$a;

.field public final c:Lh/b;

.field public final d:Lh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lh/b;

.field public final f:Lh/b;

.field public final g:Lh/b;

.field public final h:Lh/b;

.field public final i:Lh/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li/j$a;Lh/b;Lh/m;Lh/b;Lh/b;Lh/b;Lh/b;Lh/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li/j$a;",
            "Lh/b;",
            "Lh/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lh/b;",
            "Lh/b;",
            "Lh/b;",
            "Lh/b;",
            "Lh/b;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/j;->a:Ljava/lang/String;

    iput-object p2, p0, Li/j;->b:Li/j$a;

    iput-object p3, p0, Li/j;->c:Lh/b;

    iput-object p4, p0, Li/j;->d:Lh/m;

    iput-object p5, p0, Li/j;->e:Lh/b;

    iput-object p6, p0, Li/j;->f:Lh/b;

    iput-object p7, p0, Li/j;->g:Lh/b;

    iput-object p8, p0, Li/j;->h:Lh/b;

    iput-object p9, p0, Li/j;->i:Lh/b;

    iput-boolean p10, p0, Li/j;->j:Z

    iput-boolean p11, p0, Li/j;->k:Z

    return-void
.end method


# virtual methods
.method public a(Lb/d0;Lj/b;)Ld/c;
    .locals 1

    new-instance v0, Ld/n;

    invoke-direct {v0, p1, p2, p0}, Ld/n;-><init>(Lb/d0;Lj/b;Li/j;)V

    return-object v0
.end method

.method public b()Lh/b;
    .locals 0

    iget-object p0, p0, Li/j;->f:Lh/b;

    return-object p0
.end method

.method public c()Lh/b;
    .locals 0

    iget-object p0, p0, Li/j;->h:Lh/b;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lh/b;
    .locals 0

    iget-object p0, p0, Li/j;->g:Lh/b;

    return-object p0
.end method

.method public f()Lh/b;
    .locals 0

    iget-object p0, p0, Li/j;->i:Lh/b;

    return-object p0
.end method

.method public g()Lh/b;
    .locals 0

    iget-object p0, p0, Li/j;->c:Lh/b;

    return-object p0
.end method

.method public h()Lh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Li/j;->d:Lh/m;

    return-object p0
.end method

.method public i()Lh/b;
    .locals 0

    iget-object p0, p0, Li/j;->e:Lh/b;

    return-object p0
.end method

.method public j()Li/j$a;
    .locals 0

    iget-object p0, p0, Li/j;->b:Li/j$a;

    return-object p0
.end method

.method public k()Z
    .locals 0

    iget-boolean p0, p0, Li/j;->j:Z

    return p0
.end method

.method public l()Z
    .locals 0

    iget-boolean p0, p0, Li/j;->k:Z

    return p0
.end method
