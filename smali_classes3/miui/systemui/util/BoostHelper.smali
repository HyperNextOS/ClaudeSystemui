.class public Lmiui/systemui/util/BoostHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SCHED_MODE_DEFAULT:I = 0x1

.field public static final SCHED_MODE_OPEN_PASSWORD:I = 0xf

.field private static final SCHED_MODE_WITH_CPU_BIG:I = 0x7

.field private static final SCHED_MODE_WITH_CPU_HIGH_FREQ:I = 0x6

.field private static final TAG:Ljava/lang/String; = "plugin_BoostHelper"

.field public static sHwuiTaskTid0:I

.field public static sHwuiTaskTid1:I

.field private static final sInjector:Lmiui/systemui/util/BoostHelper;


# instance fields
.field private mIsSchedThreadDisabled:Z

.field private mProcessManagerClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mRenderThreadTid:I

.field private mSchedThreadsMethod:Ljava/lang/reflect/Method;

.field private mSchedThreadsMethodLegacy:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/BoostHelper;

    invoke-direct {v0}, Lmiui/systemui/util/BoostHelper;-><init>()V

    sput-object v0, Lmiui/systemui/util/BoostHelper;->sInjector:Lmiui/systemui/util/BoostHelper;

    const/4 v0, 0x0

    sput v0, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid0:I

    sput v0, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid1:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/util/BoostHelper;->mIsSchedThreadDisabled:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmiui/systemui/util/BoostHelper;->mProcessManagerClass:Ljava/lang/Class;

    iput-object v1, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethod:Ljava/lang/reflect/Method;

    iput-object v1, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethodLegacy:Ljava/lang/reflect/Method;

    iput v0, p0, Lmiui/systemui/util/BoostHelper;->mRenderThreadTid:I

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/util/BoostHelper;->lambda$initHwuiTaskId$0(Ljava/lang/Object;J)V

    return-void
.end method

.method private assembleHwuiThread(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget p0, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid0:I

    sget v0, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid1:I

    if-lez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private boostThreadInternal([IJI)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lmiui/systemui/util/BoostHelper;->mProcessManagerClass:Ljava/lang/Class;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethodLegacy:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    :cond_0
    const-class v0, Lmiui/systemui/util/BoostHelper;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, p0, Lmiui/systemui/util/BoostHelper;->mProcessManagerClass:Ljava/lang/Class;

    if-nez v5, :cond_1

    const-string v5, "miui.process.ProcessManager"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    iput-object v5, p0, Lmiui/systemui/util/BoostHelper;->mProcessManagerClass:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v6, "beginSchedThreads"

    new-array v7, v1, [Ljava/lang/Class;

    const-string v8, "[I"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v7, v2

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethod:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v5, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethod:Ljava/lang/reflect/Method;

    if-nez v5, :cond_1

    iget-object v5, p0, Lmiui/systemui/util/BoostHelper;->mProcessManagerClass:Ljava/lang/Class;

    const-string v6, "beginSchedThreads"

    new-array v7, v3, [Ljava/lang/Class;

    const-string v8, "[I"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v7, v2

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethodLegacy:Ljava/lang/reflect/Method;

    :cond_1
    iget-object v5, p0, Lmiui/systemui/util/BoostHelper;->mProcessManagerClass:Ljava/lang/Class;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethod:Ljava/lang/reflect/Method;

    if-nez v5, :cond_2

    iget-object v5, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethodLegacy:Ljava/lang/reflect/Method;

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    array-length v0, p1

    if-lez v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethod:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p0, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethod:Ljava/lang/reflect/Method;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-virtual {p0, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "plugin_BoostHelper"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "boostThread sched thread "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is run,mod="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethodLegacy:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p0, p0, Lmiui/systemui/util/BoostHelper;->mSchedThreadsMethodLegacy:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v4

    invoke-virtual {p0, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "plugin_BoostHelper"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "boostThreadLegacy sched thread "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is run,mod="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_5
    iput-boolean v4, p0, Lmiui/systemui/util/BoostHelper;->mIsSchedThreadDisabled:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method

.method public static getInstance()Lmiui/systemui/util/BoostHelper;
    .locals 1

    sget-object v0, Lmiui/systemui/util/BoostHelper;->sInjector:Lmiui/systemui/util/BoostHelper;

    return-object v0
.end method

.method private getRenderThreadId(Landroid/view/View;)I
    .locals 6

    iget v0, p0, Lmiui/systemui/util/BoostHelper;->mRenderThreadTid:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getThreadedRenderer()Landroid/view/ThreadedRenderer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "nGetRenderThreadTid"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v4, "mNativeProxy"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string p1, "plugin_BoostHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRenderThreadId  tid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput v0, p0, Lmiui/systemui/util/BoostHelper;->mRenderThreadTid:I

    :cond_0
    iget p0, p0, Lmiui/systemui/util/BoostHelper;->mRenderThreadTid:I

    return p0
.end method

.method private static getViewRootImpl(Landroid/view/View;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "plugin_BoostHelper"

    const-string v1, "get ViewRootImpl failed"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public static initHwuiTaskId(Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lmiui/systemui/util/BoostHelper;->getViewRootImpl(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/util/BoostHelper;->getViewRootImpl(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    const-string p0, "plugin_BoostHelper"

    if-nez v0, :cond_1

    const-string v0, "viewRootImpl is null"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    const-string v1, "registerRtFrameCallback"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/graphics/HardwareRenderer$FrameDrawingCallback;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Lmiui/systemui/util/b;

    invoke-direct {v4, v0}, Lmiui/systemui/util/b;-><init>(Ljava/lang/Object;)V

    aput-object v4, v2, v5

    invoke-static {v0, v1, v3, v2}, Lmiui/systemui/util/ReflectUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "initHwuiTaskId failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static synthetic lambda$initHwuiTaskId$0(Ljava/lang/Object;J)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onFrameDraw processId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",viewRoot:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "plugin_BoostHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget p0, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid0:I

    if-nez p0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    sput p0, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid0:I

    :cond_0
    sget p0, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid1:I

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    sget p1, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid0:I

    if-eq p0, p1, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    sput p0, Lmiui/systemui/util/BoostHelper;->sHwuiTaskTid1:I

    :cond_1
    return-void
.end method


# virtual methods
.method public boost(JLandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lmiui/systemui/util/BoostHelper;->boost(JLandroid/view/View;I)V

    return-void
.end method

.method public boost(JLandroid/view/View;I)V
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/util/BoostHelper;->boost(JLandroid/view/View;II)V

    return-void
.end method

.method public boost(JLandroid/view/View;II)V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/util/BoostHelper;->mIsSchedThreadDisabled:Z

    const-string v1, "plugin_BoostHelper"

    if-eqz v0, :cond_0

    const-string p0, "boost sched thread is disabled"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez p5, :cond_1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "boost: add myTid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0, p3}, Lmiui/systemui/util/BoostHelper;->getRenderThreadId(Landroid/view/View;)I

    :cond_2
    iget p3, p0, Lmiui/systemui/util/BoostHelper;->mRenderThreadTid:I

    if-lez p3, :cond_3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "boost: add mRenderThreadTid: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, Lmiui/systemui/util/BoostHelper;->mRenderThreadTid:I

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-direct {p0, v0}, Lmiui/systemui/util/BoostHelper;->assembleHwuiThread(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [I

    const/4 p5, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p5, v1, :cond_4

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p3, p5

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0, p3, p1, p2, p4}, Lmiui/systemui/util/BoostHelper;->boostThreadInternal([IJI)V

    :cond_5
    return-void
.end method

.method public boostWithBigKernel(JLandroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, p3, v0}, Lmiui/systemui/util/BoostHelper;->boost(JLandroid/view/View;I)V

    return-void
.end method

.method public boostWithCpuFreq(JLandroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2, p3, v0}, Lmiui/systemui/util/BoostHelper;->boost(JLandroid/view/View;I)V

    return-void
.end method
