.class public final Lf3/a;
.super Lf3/b;
.source "SourceFile"


# instance fields
.field private volatile _immediate:Lf3/a;

.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lf3/a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lf3/a;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lf3/a;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf3/b;-><init>(Lkotlin/jvm/internal/g;)V

    iput-object p1, p0, Lf3/a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lf3/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lf3/a;->c:Z

    if-eqz p3, :cond_0

    move-object v0, p0

    :cond_0
    iput-object v0, p0, Lf3/a;->_immediate:Lf3/a;

    iget-object p3, p0, Lf3/a;->_immediate:Lf3/a;

    if-nez p3, :cond_1

    new-instance p3, Lf3/a;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lf3/a;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object p3, p0, Lf3/a;->_immediate:Lf3/a;

    :cond_1
    iput-object p3, p0, Lf3/a;->d:Lf3/a;

    return-void
.end method

.method public static final synthetic A(Lf3/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lf3/a;->a:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final B(Lm2/g;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Le3/t1;->c(Lm2/g;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Le3/d0;->dispatch(Lm2/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public C()Lf3/a;
    .locals 0

    iget-object p0, p0, Lf3/a;->d:Lf3/a;

    return-object p0
.end method

.method public dispatch(Lm2/g;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lf3/a;->a:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lf3/a;->B(Lm2/g;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lf3/a;

    if-eqz v0, :cond_0

    check-cast p1, Lf3/a;

    iget-object p1, p1, Lf3/a;->a:Landroid/os/Handler;

    iget-object p0, p0, Lf3/a;->a:Landroid/os/Handler;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lf3/a;->a:Landroid/os/Handler;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isDispatchNeeded(Lm2/g;)Z
    .locals 0

    iget-boolean p1, p0, Lf3/a;->c:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lf3/a;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public k(JLe3/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Le3/l<",
            "-",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lf3/a$a;

    invoke-direct {v0, p3, p0}, Lf3/a$a;-><init>(Le3/l;Lf3/a;)V

    iget-object v1, p0, Lf3/a;->a:Landroid/os/Handler;

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v2, v3}, La3/f;->f(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lf3/a$b;

    invoke-direct {p1, p0, v0}, Lf3/a$b;-><init>(Lf3/a;Ljava/lang/Runnable;)V

    invoke-interface {p3, p1}, Le3/l;->d(Lu2/l;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lm2/d;->getContext()Lm2/g;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lf3/a;->B(Lm2/g;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Le3/a2;->z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lf3/a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf3/a;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean p0, p0, Lf3/a;->c:Z

    if-eqz p0, :cond_1

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic y()Le3/a2;
    .locals 0

    invoke-virtual {p0}, Lf3/a;->C()Lf3/a;

    move-result-object p0

    return-object p0
.end method
