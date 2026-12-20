.class public final Ly0/m;
.super Ly0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ly0/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lv0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lv0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lv0/e;

.field public final d:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lv0/x;

.field public final f:Ly0/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0/m<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field public final g:Z

.field public volatile h:Lv0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv0/q;Lv0/i;Lv0/e;Lc1/a;Lv0/x;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/q<",
            "TT;>;",
            "Lv0/i<",
            "TT;>;",
            "Lv0/e;",
            "Lc1/a<",
            "TT;>;",
            "Lv0/x;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ly0/l;-><init>()V

    new-instance v0, Ly0/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly0/m$b;-><init>(Ly0/m;Ly0/m$a;)V

    iput-object v0, p0, Ly0/m;->f:Ly0/m$b;

    iput-object p1, p0, Ly0/m;->a:Lv0/q;

    iput-object p2, p0, Ly0/m;->b:Lv0/i;

    iput-object p3, p0, Ly0/m;->c:Lv0/e;

    iput-object p4, p0, Ly0/m;->d:Lc1/a;

    iput-object p5, p0, Ly0/m;->e:Lv0/x;

    iput-boolean p6, p0, Ly0/m;->g:Z

    return-void
.end method


# virtual methods
.method public b(Ld1/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/a;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Ly0/m;->b:Lv0/i;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly0/m;->f()Lv0/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv0/w;->b(Ld1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lx0/m;->a(Ld1/a;)Lv0/j;

    move-result-object p1

    iget-boolean v0, p0, Ly0/m;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv0/j;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Ly0/m;->b:Lv0/i;

    iget-object v1, p0, Ly0/m;->d:Lc1/a;

    invoke-virtual {v1}, Lc1/a;->d()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object p0, p0, Ly0/m;->f:Ly0/m$b;

    invoke-interface {v0, p1, v1, p0}, Lv0/i;->a(Lv0/j;Ljava/lang/reflect/Type;Lv0/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ld1/c;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/c;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Ly0/m;->a:Lv0/q;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly0/m;->f()Lv0/w;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Ly0/m;->g:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ld1/c;->z()Ld1/c;

    return-void

    :cond_1
    iget-object v1, p0, Ly0/m;->d:Lc1/a;

    invoke-virtual {v1}, Lc1/a;->d()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object p0, p0, Ly0/m;->f:Ly0/m$b;

    invoke-interface {v0, p2, v1, p0}, Lv0/q;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lv0/p;)Lv0/j;

    move-result-object p0

    invoke-static {p0, p1}, Lx0/m;->b(Lv0/j;Ld1/c;)V

    return-void
.end method

.method public e()Lv0/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ly0/m;->a:Lv0/q;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly0/m;->f()Lv0/w;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Lv0/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ly0/m;->h:Lv0/w;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly0/m;->c:Lv0/e;

    iget-object v1, p0, Ly0/m;->e:Lv0/x;

    iget-object v2, p0, Ly0/m;->d:Lc1/a;

    invoke-virtual {v0, v1, v2}, Lv0/e;->m(Lv0/x;Lc1/a;)Lv0/w;

    move-result-object v0

    iput-object v0, p0, Ly0/m;->h:Lv0/w;

    :goto_0
    return-object v0
.end method
