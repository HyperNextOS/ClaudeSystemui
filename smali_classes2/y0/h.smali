.class public final Ly0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0/h$a;
    }
.end annotation


# instance fields
.field public final a:Lx0/c;

.field public final b:Z


# direct methods
.method public constructor <init>(Lx0/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/h;->a:Lx0/c;

    iput-boolean p2, p0, Ly0/h;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lv0/e;Lc1/a;)Lv0/w;
    .locals 11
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

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Lx0/b;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {p0, p1, v2}, Ly0/h;->b(Lv0/e;Ljava/lang/reflect/Type;)Lv0/w;

    move-result-object v7

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, Lc1/a;->b(Ljava/lang/reflect/Type;)Lc1/a;

    move-result-object v3

    invoke-virtual {p1, v3}, Lv0/e;->k(Lc1/a;)Lv0/w;

    move-result-object v9

    iget-object v3, p0, Ly0/h;->a:Lx0/c;

    invoke-virtual {v3, p2}, Lx0/c;->b(Lc1/a;)Lx0/i;

    move-result-object v10

    new-instance p2, Ly0/h$a;

    aget-object v6, v0, v1

    aget-object v8, v0, v2

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Ly0/h$a;-><init>(Ly0/h;Lv0/e;Ljava/lang/reflect/Type;Lv0/w;Ljava/lang/reflect/Type;Lv0/w;Lx0/i;)V

    return-object p2
.end method

.method public final b(Lv0/e;Ljava/lang/reflect/Type;)Lv0/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/e;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lv0/w<",
            "*>;"
        }
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, p0, :cond_1

    const-class p0, Ljava/lang/Boolean;

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lc1/a;->b(Ljava/lang/reflect/Type;)Lc1/a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv0/e;->k(Lc1/a;)Lv0/w;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Ly0/o;->f:Lv0/w;

    :goto_1
    return-object p0
.end method
