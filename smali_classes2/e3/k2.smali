.class public final Le3/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le3/p1;)Le3/u;
    .locals 1

    new-instance v0, Le3/j2;

    invoke-direct {v0, p0}, Le3/j2;-><init>(Le3/p1;)V

    return-object v0
.end method

.method public static synthetic b(Le3/p1;ILjava/lang/Object;)Le3/u;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Le3/k2;->a(Le3/p1;)Le3/u;

    move-result-object p0

    return-object p0
.end method
