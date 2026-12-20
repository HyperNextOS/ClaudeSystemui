.class public Ld/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c;
.implements Le/a$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Li/s$a;

.field public final e:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Le/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj/b;Li/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/u;->c:Ljava/util/List;

    invoke-virtual {p2}, Li/s;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/u;->a:Ljava/lang/String;

    invoke-virtual {p2}, Li/s;->g()Z

    move-result v0

    iput-boolean v0, p0, Ld/u;->b:Z

    invoke-virtual {p2}, Li/s;->f()Li/s$a;

    move-result-object v0

    iput-object v0, p0, Ld/u;->d:Li/s$a;

    invoke-virtual {p2}, Li/s;->e()Lh/b;

    move-result-object v0

    invoke-virtual {v0}, Lh/b;->a()Le/a;

    move-result-object v0

    iput-object v0, p0, Ld/u;->e:Le/a;

    invoke-virtual {p2}, Li/s;->b()Lh/b;

    move-result-object v1

    invoke-virtual {v1}, Lh/b;->a()Le/a;

    move-result-object v1

    iput-object v1, p0, Ld/u;->f:Le/a;

    invoke-virtual {p2}, Li/s;->d()Lh/b;

    move-result-object p2

    invoke-virtual {p2}, Lh/b;->a()Le/a;

    move-result-object p2

    iput-object p2, p0, Ld/u;->g:Le/a;

    invoke-virtual {p1, v0}, Lj/b;->j(Le/a;)V

    invoke-virtual {p1, v1}, Lj/b;->j(Le/a;)V

    invoke-virtual {p1, p2}, Lj/b;->j(Le/a;)V

    invoke-virtual {v0, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {v1, p0}, Le/a;->a(Le/a$b;)V

    invoke-virtual {p2, p0}, Le/a;->a(Le/a$b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld/u;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ld/u;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/a$b;

    invoke-interface {v1}, Le/a$b;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c;",
            ">;",
            "Ljava/util/List<",
            "Ld/c;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Le/a$b;)V
    .locals 0

    iget-object p0, p0, Ld/u;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()Le/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/u;->f:Le/a;

    return-object p0
.end method

.method public h()Le/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/u;->g:Le/a;

    return-object p0
.end method

.method public j()Le/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/u;->e:Le/a;

    return-object p0
.end method

.method public k()Li/s$a;
    .locals 0

    iget-object p0, p0, Ld/u;->d:Li/s$a;

    return-object p0
.end method

.method public l()Z
    .locals 0

    iget-boolean p0, p0, Ld/u;->b:Z

    return p0
.end method
