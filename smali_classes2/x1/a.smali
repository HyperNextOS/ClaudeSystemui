.class public Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lx1/a;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/reflect/Method;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lx1/a;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lx1/a;->d:I

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "miui.scenariorecognition.ScenarioRecognitionManager"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lx1/a;->b:Ljava/lang/Object;

    const-string v3, "setScenarioState"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    aput-object v5, v4, v1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v0, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lx1/a;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "CoreScenarioRecognition reflect fail"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v0, p0, Lx1/a;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lx1/a;->d:I

    :goto_0
    return-void
.end method

.method public static declared-synchronized a()Lx1/a;
    .locals 2

    const-class v0, Lx1/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx1/a;->e:Lx1/a;

    if-nez v1, :cond_0

    new-instance v1, Lx1/a;

    invoke-direct {v1}, Lx1/a;-><init>()V

    sput-object v1, Lx1/a;->e:Lx1/a;

    :cond_0
    sget-object v1, Lx1/a;->e:Lx1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public b(JJZ)V
    .locals 4

    iget v0, p0, Lx1/a;->d:I

    iget v1, p0, Lx1/a;->a:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx1/a;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lx1/a;->c:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v3, p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "CoreScenarioRecognition reflect fail"

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "CoreScenarioRecognition instance is null!"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget p1, p0, Lx1/a;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lx1/a;->d:I

    :goto_1
    return-void
.end method
