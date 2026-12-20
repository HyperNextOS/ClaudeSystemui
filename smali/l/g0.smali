.class public Ll/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/n0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/n0<",
        "Lo/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll/g0;

    invoke-direct {v0}, Ll/g0;-><init>()V

    sput-object v0, Ll/g0;->a:Ll/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lm/c;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll/g0;->b(Lm/c;F)Lo/d;

    move-result-object p0

    return-object p0
.end method

.method public b(Lm/c;F)Lo/d;
    .locals 3

    invoke-virtual {p1}, Lm/c;->z()Lm/c$b;

    move-result-object p0

    sget-object v0, Lm/c$b;->a:Lm/c$b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lm/c;->c()V

    :cond_1
    invoke-virtual {p1}, Lm/c;->p()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1}, Lm/c;->p()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_1
    invoke-virtual {p1}, Lm/c;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lm/c;->D()V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lm/c;->g()V

    :cond_3
    new-instance p0, Lo/d;

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    mul-float/2addr v0, p2

    div-float/2addr v1, p1

    mul-float/2addr v1, p2

    invoke-direct {p0, v0, v1}, Lo/d;-><init>(FF)V

    return-object p0
.end method
