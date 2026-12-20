.class public final Ly0/n;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lv0/w<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lv0/e;

.field public final b:Lv0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lv0/e;Lv0/w;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/e;",
            "Lv0/w<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lv0/w;-><init>()V

    iput-object p1, p0, Ly0/n;->a:Lv0/e;

    iput-object p2, p0, Ly0/n;->b:Lv0/w;

    iput-object p3, p0, Ly0/n;->c:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p0, Ljava/lang/Class;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static f(Lv0/w;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/w<",
            "*>;)Z"
        }
    .end annotation

    :goto_0
    instance-of v0, p0, Ly0/l;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ly0/l;

    invoke-virtual {v0}, Ly0/l;->e()Lv0/w;

    move-result-object v0

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    :goto_1
    instance-of p0, p0, Ly0/k$b;

    return p0
.end method


# virtual methods
.method public b(Ld1/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/a;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Ly0/n;->b:Lv0/w;

    invoke-virtual {p0, p1}, Lv0/w;->b(Ld1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ld1/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/c;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Ly0/n;->b:Lv0/w;

    iget-object v1, p0, Ly0/n;->c:Ljava/lang/reflect/Type;

    invoke-static {v1, p2}, Ly0/n;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Ly0/n;->c:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, Ly0/n;->a:Lv0/e;

    invoke-static {v1}, Lc1/a;->b(Ljava/lang/reflect/Type;)Lc1/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv0/e;->k(Lc1/a;)Lv0/w;

    move-result-object v0

    instance-of v1, v0, Ly0/k$b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ly0/n;->b:Lv0/w;

    invoke-static {v1}, Ly0/n;->f(Lv0/w;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Ly0/n;->b:Lv0/w;

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    return-void
.end method
