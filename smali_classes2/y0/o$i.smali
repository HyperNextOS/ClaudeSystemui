.class public Ly0/o$i;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv0/w<",
        "Lx0/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv0/w;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ld1/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/o$i;->e(Ld1/a;)Lx0/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ld1/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lx0/g;

    invoke-virtual {p0, p1, p2}, Ly0/o$i;->f(Ld1/c;Lx0/g;)V

    return-void
.end method

.method public e(Ld1/a;)Lx0/g;
    .locals 1

    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    move-result-object p0

    sget-object v0, Ld1/b;->i:Ld1/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ld1/a;->H()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lx0/g;

    invoke-virtual {p1}, Ld1/a;->J()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lx0/g;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public f(Ld1/c;Lx0/g;)V
    .locals 0

    invoke-virtual {p1, p2}, Ld1/c;->M(Ljava/lang/Number;)Ld1/c;

    return-void
.end method
