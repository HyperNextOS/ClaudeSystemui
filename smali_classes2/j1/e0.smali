.class public Lj1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/a0;


# static fields
.field public static volatile f:Lj1/e0;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj1/e0;->a:Z

    iput-boolean v0, p0, Lj1/e0;->b:Z

    iput-boolean v0, p0, Lj1/e0;->c:Z

    iput-boolean v0, p0, Lj1/e0;->d:Z

    iput-boolean v0, p0, Lj1/e0;->e:Z

    return-void
.end method

.method public static g()Lj1/e0;
    .locals 2

    sget-object v0, Lj1/e0;->f:Lj1/e0;

    if-nez v0, :cond_1

    const-class v0, Lj1/e0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj1/e0;->f:Lj1/e0;

    if-nez v1, :cond_0

    new-instance v1, Lj1/e0;

    invoke-direct {v1}, Lj1/e0;-><init>()V

    sput-object v1, Lj1/e0;->f:Lj1/e0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lj1/e0;->f:Lj1/e0;

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "MiPlayServiceAdapter"

    if-eqz p1, :cond_0

    const-string p1, "markVideoSessionExist"

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj1/e0;->h(I)V

    goto :goto_0

    :cond_0
    const-string p1, "markVideoKilled"

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj1/e0;->i(I)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "markAudioSharedChange, isInAudioShare:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiPlayServiceAdapter"

    invoke-static {v1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lj1/e0;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lj1/e0;->i(I)V

    :goto_0
    return-void
.end method

.method public declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lj1/e0;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj1/e0;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj1/e0;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj1/e0;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj1/e0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(Z)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "MiPlayServiceAdapter"

    if-eqz p1, :cond_0

    const-string p1, "markSessionChange"

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj1/e0;->h(I)V

    goto :goto_0

    :cond_0
    const-string p1, "markSessionKilled"

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj1/e0;->i(I)V

    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "MiPlayServiceAdapter"

    if-eqz p1, :cond_0

    const-string p1, "markMiPlayProjectionStart"

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj1/e0;->h(I)V

    goto :goto_0

    :cond_0
    const-string p1, "markMIPlayProjectionStop"

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj1/e0;->i(I)V

    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 2

    const/4 v0, 0x2

    const-string v1, "MiPlayServiceAdapter"

    if-eqz p1, :cond_0

    const-string p1, "markUIStart"

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj1/e0;->h(I)V

    goto :goto_0

    :cond_0
    const-string p1, "markUIStop"

    invoke-static {v1, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj1/e0;->i(I)V

    :goto_0
    return-void
.end method

.method public final declared-synchronized h(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "MiPlayServiceAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intent to startService : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lj1/e0;->e:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lj1/e0;->d:Z

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lj1/e0;->c:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lj1/e0;->b:Z

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lj1/e0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i(I)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iput-boolean v0, p0, Lj1/e0;->e:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lj1/e0;->d:Z

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lj1/e0;->c:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lj1/e0;->b:Z

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lj1/e0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
