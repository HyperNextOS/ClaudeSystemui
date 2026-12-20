.class public abstract Le3/b1;
.super Le3/z0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le3/z0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract H()Ljava/lang/Thread;
.end method

.method public I(JLe3/a1$b;)V
    .locals 0

    sget-object p0, Le3/m0;->f:Le3/m0;

    invoke-virtual {p0, p1, p2, p3}, Le3/a1;->U(JLe3/a1$b;)V

    return-void
.end method

.method public final J()V
    .locals 1

    invoke-virtual {p0}, Le3/b1;->H()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {}, Le3/c;->a()Le3/b;

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
