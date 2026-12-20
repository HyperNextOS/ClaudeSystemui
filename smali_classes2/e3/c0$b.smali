.class public final Le3/c0$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/c0;->a(Lm2/g;Lm2/g;Z)Lm2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/p<",
        "Lm2/g;",
        "Lm2/g$b;",
        "Lm2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/w<",
            "Lm2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/w<",
            "Lm2/g;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Le3/c0$b;->a:Lkotlin/jvm/internal/w;

    iput-boolean p2, p0, Le3/c0$b;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lm2/g;Lm2/g$b;)Lm2/g;
    .locals 3

    instance-of v0, p2, Le3/b0;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Le3/c0$b;->a:Lkotlin/jvm/internal/w;

    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast v0, Lm2/g;

    invoke-interface {p2}, Lm2/g$b;->getKey()Lm2/g$c;

    move-result-object v1

    invoke-interface {v0, v1}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean p0, p0, Le3/c0$b;->b:Z

    if-eqz p0, :cond_1

    check-cast p2, Le3/b0;

    invoke-interface {p2}, Le3/b0;->l()Le3/b0;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    check-cast p0, Le3/b0;

    :goto_0
    invoke-interface {p1, p0}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Le3/c0$b;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast v1, Lm2/g;

    invoke-interface {p2}, Lm2/g$b;->getKey()Lm2/g$c;

    move-result-object v2

    invoke-interface {v1, v2}, Lm2/g;->minusKey(Lm2/g$c;)Lm2/g;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast p2, Le3/b0;

    invoke-interface {p2, v0}, Le3/b0;->p(Lm2/g$b;)Lm2/g;

    move-result-object p0

    invoke-interface {p1, p0}, Lm2/g;->plus(Lm2/g;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm2/g;

    check-cast p2, Lm2/g$b;

    invoke-virtual {p0, p1, p2}, Le3/c0$b;->b(Lm2/g;Lm2/g$b;)Lm2/g;

    move-result-object p0

    return-object p0
.end method
