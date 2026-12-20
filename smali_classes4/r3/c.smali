.class public Lr3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/c$e;,
        Lr3/c$f;,
        Lr3/c$h;,
        Lr3/c$d;,
        Lr3/c$g;,
        Lr3/c$c;
    }
.end annotation


# instance fields
.field public a:Lr3/g;

.field public final b:Lr3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/a<",
            "Ljava/lang/Boolean;",
            "Lr3/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public d:Lr3/f;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr3/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr3/c$a;

    invoke-direct {v0, p0}, Lr3/c$a;-><init>(Lr3/c;)V

    iput-object v0, p0, Lr3/c;->a:Lr3/g;

    new-instance v0, Lr3/a;

    new-instance v1, Lr3/c$b;

    invoke-direct {v1, p0}, Lr3/c$b;-><init>(Lr3/c;)V

    invoke-direct {v0, v1}, Lr3/a;-><init>(Lr3/a$a;)V

    iput-object v0, p0, Lr3/c;->b:Lr3/a;

    iput-object p2, p0, Lr3/c;->d:Lr3/f;

    iput-object p1, p0, Lr3/c;->e:Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr3/c;->c:Ljava/lang/String;

    :try_start_0
    iget-object p0, p0, Lr3/c;->a:Lr3/g;

    invoke-interface {p2, p0}, Lr3/f;->K(Lr3/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Exception thrown in registerCallback"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lr3/f;Lr3/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr3/c;-><init>(Landroid/content/Context;Lr3/f;)V

    return-void
.end method

.method public static synthetic a(Lr3/c;)Lr3/c$d;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lr3/c;)Lr3/c$h;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Lr3/c;)Lr3/c$f;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic g(Lr3/c;)Lr3/c$g;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic k(Lr3/c;)Lr3/c$e;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Landroid/content/Context;Lr3/c$c;)Z
    .locals 2

    invoke-static {}, Lr3/c;->p()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {p1, p0}, Lr3/c$c;->access$002(Lr3/c$c;Landroid/content/Context;)Landroid/content/Context;

    invoke-static {p1}, Lr3/c$c;->access$200(Lr3/c$c;)Landroid/content/ServiceConnection;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public static p()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "se.dirac.acs"

    const-string v2, "se.dirac.acs.AudioControlService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lr3/c;->d:Lr3/f;

    iget-object p0, p0, Lr3/c;->a:Lr3/g;

    invoke-interface {v0, p0}, Lr3/f;->H(Lr3/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Exception thrown in unregisterCallback"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public n(J)Lr3/d;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lr3/c;->d:Lr3/f;

    iget-object p0, p0, Lr3/c;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p0}, Lr3/f;->t(JLjava/lang/String;)Lr3/d;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Exception thrown in getDevice call"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public o(Lr3/h;)Lr3/i;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lr3/c;->d:Lr3/f;

    invoke-interface {p0, p1}, Lr3/f;->A0(Lr3/h;)Lr3/i;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception thrown in getOutput"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final t(Ljava/lang/String;Lr3/h;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr3/h;",
            ")",
            "Ljava/util/List<",
            "Lr3/d;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lr3/c;->d:Lr3/f;

    invoke-interface {p0, p1, p2}, Lr3/f;->m0(Ljava/lang/String;Lr3/h;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Exception thrown in listDevices"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public u(Lr3/h;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/h;",
            ")",
            "Ljava/util/List<",
            "Lr3/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr3/c;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lr3/c;->t(Ljava/lang/String;Lr3/h;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public v(Lr3/h;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lr3/c;->d:Lr3/f;

    invoke-interface {p0, p1}, Lr3/f;->m(Lr3/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception thrown in setDisabled"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public y(Lr3/i;)Z
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lr3/c;->d:Lr3/f;

    invoke-interface {p0, p1}, Lr3/f;->O0(Lr3/i;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception thrown in setOutput"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
