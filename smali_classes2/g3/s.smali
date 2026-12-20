.class public final Lg3/s;
.super Lg3/g;
.source "SourceFile"

# interfaces
.implements Lg3/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lg3/g<",
        "TE;>;",
        "Lg3/t<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lm2/g;Lg3/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "Lg3/f<",
            "TE;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lg3/g;-><init>(Lm2/g;Lg3/f;ZZ)V

    return-void
.end method


# virtual methods
.method public F0(Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-virtual {p0}, Lg3/g;->I0()Lg3/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lg3/z;->r(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Le3/a;->getContext()Lm2/g;

    move-result-object p0

    invoke-static {p0, p1}, Le3/g0;->a(Lm2/g;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic G0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lj2/o;

    invoke-virtual {p0, p1}, Lg3/s;->J0(Lj2/o;)V

    return-void
.end method

.method public J0(Lj2/o;)V
    .locals 1

    invoke-virtual {p0}, Lg3/g;->I0()Lg3/f;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lg3/z$a;->a(Lg3/z;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public isActive()Z
    .locals 0

    invoke-super {p0}, Le3/a;->isActive()Z

    move-result p0

    return p0
.end method
