.class public Le3/s1;
.super Le3/x1;
.source "SourceFile"

# interfaces
.implements Le3/u;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Le3/p1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Le3/x1;-><init>(Z)V

    invoke-virtual {p0, p1}, Le3/x1;->Z(Le3/p1;)V

    invoke-virtual {p0}, Le3/s1;->E0()Z

    move-result p1

    iput-boolean p1, p0, Le3/s1;->b:Z

    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 3

    invoke-virtual {p0}, Le3/x1;->V()Le3/r;

    move-result-object p0

    instance-of v0, p0, Le3/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Le3/s;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Le3/w1;->z()Le3/x1;

    move-result-object p0

    :goto_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Le3/x1;->S()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p0}, Le3/x1;->V()Le3/r;

    move-result-object p0

    instance-of v2, p0, Le3/s;

    if-eqz v2, :cond_4

    check-cast p0, Le3/s;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_5

    move-object p0, v1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Le3/w1;->z()Le3/x1;

    move-result-object p0

    :goto_3
    if-nez p0, :cond_2

    return v0
.end method

.method public S()Z
    .locals 0

    iget-boolean p0, p0, Le3/s1;->b:Z

    return p0
.end method

.method public T()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
