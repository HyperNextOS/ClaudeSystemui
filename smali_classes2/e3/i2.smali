.class public Le3/i2;
.super Le3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le3/a<",
        "Lj2/o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lm2/g;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Le3/a;-><init>(Lm2/g;ZZ)V

    return-void
.end method


# virtual methods
.method public X(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Le3/a;->getContext()Lm2/g;

    move-result-object p0

    invoke-static {p0, p1}, Le3/g0;->a(Lm2/g;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method
