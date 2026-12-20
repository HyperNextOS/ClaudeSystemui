.class public final Le3/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Le3/d0;


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Le3/u0;->a:Le3/d0;

    sget-object v0, Lm2/h;->a:Lm2/h;

    invoke-virtual {p0, v0, p1}, Le3/d0;->dispatch(Lm2/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le3/u0;->a:Le3/d0;

    invoke-virtual {p0}, Le3/d0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
