.class public Lx0/d$a;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/d;->a(Lv0/e;Lc1/a;)Lv0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv0/w<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lv0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lv0/e;

.field public final synthetic e:Lc1/a;

.field public final synthetic f:Lx0/d;


# direct methods
.method public constructor <init>(Lx0/d;ZZLv0/e;Lc1/a;)V
    .locals 0

    iput-object p1, p0, Lx0/d$a;->f:Lx0/d;

    iput-boolean p2, p0, Lx0/d$a;->b:Z

    iput-boolean p3, p0, Lx0/d$a;->c:Z

    iput-object p4, p0, Lx0/d$a;->d:Lv0/e;

    iput-object p5, p0, Lx0/d$a;->e:Lc1/a;

    invoke-direct {p0}, Lv0/w;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ld1/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/a;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lx0/d$a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ld1/a;->V()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lx0/d$a;->e()Lv0/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv0/w;->b(Ld1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ld1/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/c;",
            "TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lx0/d$a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ld1/c;->z()Ld1/c;

    return-void

    :cond_0
    invoke-virtual {p0}, Lx0/d$a;->e()Lv0/w;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lv0/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lx0/d$a;->a:Lv0/w;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx0/d$a;->d:Lv0/e;

    iget-object v1, p0, Lx0/d$a;->f:Lx0/d;

    iget-object v2, p0, Lx0/d$a;->e:Lc1/a;

    invoke-virtual {v0, v1, v2}, Lv0/e;->m(Lv0/x;Lc1/a;)Lv0/w;

    move-result-object v0

    iput-object v0, p0, Lx0/d$a;->a:Lv0/w;

    :goto_0
    return-object v0
.end method
