.class public Lv0/w$a;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/w;->a()Lv0/w;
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
.field public final synthetic a:Lv0/w;


# direct methods
.method public constructor <init>(Lv0/w;)V
    .locals 0

    iput-object p1, p0, Lv0/w$a;->a:Lv0/w;

    invoke-direct {p0}, Lv0/w;-><init>()V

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

    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    move-result-object v0

    sget-object v1, Ld1/b;->i:Ld1/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ld1/a;->H()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lv0/w$a;->a:Lv0/w;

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

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ld1/c;->z()Ld1/c;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv0/w$a;->a:Lv0/w;

    invoke-virtual {p0, p1, p2}, Lv0/w;->d(Ld1/c;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
