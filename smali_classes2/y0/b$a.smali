.class public final Ly0/b$a;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lv0/w<",
        "Ljava/util/Collection<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lv0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/w<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lx0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx0/i<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv0/e;Ljava/lang/reflect/Type;Lv0/w;Lx0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/e;",
            "Ljava/lang/reflect/Type;",
            "Lv0/w<",
            "TE;>;",
            "Lx0/i<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lv0/w;-><init>()V

    new-instance v0, Ly0/n;

    invoke-direct {v0, p1, p3, p2}, Ly0/n;-><init>(Lv0/e;Lv0/w;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Ly0/b$a;->a:Lv0/w;

    iput-object p4, p0, Ly0/b$a;->b:Lx0/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ld1/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/b$a;->e(Ld1/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ld1/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Ly0/b$a;->f(Ld1/c;Ljava/util/Collection;)V

    return-void
.end method

.method public e(Ld1/a;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/a;",
            ")",
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    move-result-object v0

    sget-object v1, Ld1/b;->i:Ld1/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ld1/a;->H()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Ly0/b$a;->b:Lx0/i;

    invoke-interface {v0}, Lx0/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Ld1/a;->a()V

    :goto_0
    invoke-virtual {p1}, Ld1/a;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly0/b$a;->a:Lv0/w;

    invoke-virtual {v1, p1}, Lv0/w;->b(Ld1/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ld1/a;->l()V

    return-object v0
.end method

.method public f(Ld1/c;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/c;",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ld1/c;->z()Ld1/c;

    return-void

    :cond_0
    invoke-virtual {p1}, Ld1/c;->e()Ld1/c;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ly0/b$a;->a:Lv0/w;

    invoke-virtual {v1, p1, v0}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ld1/c;->l()Ld1/c;

    return-void
.end method
