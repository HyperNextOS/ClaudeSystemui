.class public final Ls3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/a$b;
    }
.end annotation


# instance fields
.field public final a:Ls3/a;

.field public b:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public c:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Ls3/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Ls3/a;->a:Ls3/a;

    invoke-virtual {p0, p1}, Ls3/a;->c(Ls3/k;)V

    return-void
.end method

.method public synthetic constructor <init>(Ls3/k;Ls3/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ls3/a;-><init>(Ls3/k;)V

    return-void
.end method

.method public static b()Ls3/a$b;
    .locals 2

    new-instance v0, Ls3/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls3/a$b;-><init>(Ls3/a$a;)V

    return-object v0
.end method


# virtual methods
.method public a(Lu3/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Ls3/a;->d(Lu3/a;)Lu3/a;

    return-void
.end method

.method public final c(Ls3/k;)V
    .locals 0

    invoke-static {p1}, Ls3/l;->a(Ls3/k;)Ls3/l;

    move-result-object p1

    iput-object p1, p0, Ls3/a;->b:Li2/a;

    invoke-static {p1}, Ls3/m;->a(Li2/a;)Ls3/m;

    move-result-object p1

    invoke-static {p1}, Lh2/d;->b(Li2/a;)Li2/a;

    move-result-object p1

    iput-object p1, p0, Ls3/a;->c:Li2/a;

    return-void
.end method

.method public final d(Lu3/a;)Lu3/a;
    .locals 0

    iget-object p0, p0, Ls3/a;->c:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3/g;

    invoke-static {p1, p0}, Lu3/b;->a(Lu3/a;Ls3/g;)V

    return-object p1
.end method
