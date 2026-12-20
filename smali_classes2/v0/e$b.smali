.class public Lv0/e$b;
.super Lv0/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/e;->f(Z)Lv0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv0/w<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lv0/e;


# direct methods
.method public constructor <init>(Lv0/e;)V
    .locals 0

    iput-object p1, p0, Lv0/e$b;->a:Lv0/e;

    invoke-direct {p0}, Lv0/w;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ld1/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lv0/e$b;->e(Ld1/a;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ld1/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lv0/e$b;->f(Ld1/c;Ljava/lang/Number;)V

    return-void
.end method

.method public e(Ld1/a;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p1}, Ld1/a;->L()Ld1/b;

    move-result-object p0

    sget-object v0, Ld1/b;->i:Ld1/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ld1/a;->H()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ld1/a;->C()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public f(Ld1/c;Ljava/lang/Number;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ld1/c;->z()Ld1/c;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Lv0/e;->d(D)V

    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ld1/c;->M(Ljava/lang/Number;)Ld1/c;

    return-void
.end method
