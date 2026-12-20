.class public Lv0/e$f;
.super Ly0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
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
.field public a:Lv0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly0/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv0/e$f;->a:Lv0/w;

    return-void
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

    invoke-virtual {p0}, Lv0/e$f;->f()Lv0/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv0/w;->b(Ld1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ld1/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/c;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lv0/e$f;->f()Lv0/w;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    return-void
.end method

.method public e()Lv0/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lv0/e$f;->f()Lv0/w;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lv0/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv0/w<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lv0/e$f;->a:Lv0/w;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(Lv0/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv0/w<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lv0/e$f;->a:Lv0/w;

    if-nez v0, :cond_0

    iput-object p1, p0, Lv0/e$f;->a:Lv0/w;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Delegate is already set"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
