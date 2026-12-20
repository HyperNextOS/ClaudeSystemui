.class public final Le3/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/concurrent/Executor;)Le3/d0;
    .locals 2

    instance-of v0, p0, Le3/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Le3/u0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Le3/u0;->a:Le3/d0;

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Le3/g1;

    invoke-direct {v1, p0}, Le3/g1;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_2
    return-object v1
.end method
