.class public final Ly0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0/b$a;
    }
.end annotation


# instance fields
.field public final a:Lx0/c;


# direct methods
.method public constructor <init>(Lx0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/b;->a:Lx0/c;

    return-void
.end method


# virtual methods
.method public a(Lv0/e;Lc1/a;)Lv0/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv0/e;",
            "Lc1/a<",
            "TT;>;)",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lc1/a;->d()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lc1/a;->c()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Lx0/b;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lc1/a;->b(Ljava/lang/reflect/Type;)Lc1/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv0/e;->k(Lc1/a;)Lv0/w;

    move-result-object v1

    iget-object p0, p0, Ly0/b;->a:Lx0/c;

    invoke-virtual {p0, p2}, Lx0/c;->b(Lc1/a;)Lx0/i;

    move-result-object p0

    new-instance p2, Ly0/b$a;

    invoke-direct {p2, p1, v0, v1, p0}, Ly0/b$a;-><init>(Lv0/e;Ljava/lang/reflect/Type;Lv0/w;Lx0/i;)V

    return-object p2
.end method
