.class public final Ly0/i;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv0/w<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lv0/x;


# instance fields
.field public final a:Lv0/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lv0/u;->b:Lv0/u;

    invoke-static {v0}, Ly0/i;->f(Lv0/v;)Lv0/x;

    move-result-object v0

    sput-object v0, Ly0/i;->b:Lv0/x;

    return-void
.end method

.method public constructor <init>(Lv0/v;)V
    .locals 0

    invoke-direct {p0}, Lv0/w;-><init>()V

    iput-object p1, p0, Ly0/i;->a:Lv0/v;

    return-void
.end method

.method public static e(Lv0/v;)Lv0/x;
    .locals 1

    sget-object v0, Lv0/u;->b:Lv0/u;

    if-ne p0, v0, :cond_0

    sget-object p0, Ly0/i;->b:Lv0/x;

    return-object p0

    :cond_0
    invoke-static {p0}, Ly0/i;->f(Lv0/v;)Lv0/x;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lv0/v;)Lv0/x;
    .locals 1

    new-instance v0, Ly0/i;

    invoke-direct {v0, p0}, Ly0/i;-><init>(Lv0/v;)V

    new-instance p0, Ly0/i$a;

    invoke-direct {p0, v0}, Ly0/i$a;-><init>(Ly0/i;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic b(Ld1/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/i;->g(Ld1/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ld1/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Ly0/i;->h(Ld1/c;Ljava/lang/Number;)V

    return-void
.end method

.method public g(Ld1/a;)Ljava/lang/Number;
    .locals 3

    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    move-result-object v0

    sget-object v1, Ly0/i$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lv0/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expecting number, got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld1/a;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lv0/r;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ly0/i;->a:Lv0/v;

    invoke-interface {p0, p1}, Lv0/v;->a(Ld1/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ld1/a;->H()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Ld1/c;Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p1, p2}, Ld1/c;->M(Ljava/lang/Number;)Ld1/c;

    return-void
.end method
