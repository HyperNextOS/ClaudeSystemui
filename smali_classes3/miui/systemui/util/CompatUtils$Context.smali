.class public final Lmiui/systemui/util/CompatUtils$Context;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/CompatUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Context"
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/CompatUtils$Context;

.field public static final RECEIVER_EXPORTED:I = 0x2

.field private static final REGISTER_RECEIVER_AS_USER$delegate:Lj2/d;

.field private static final TAG:Ljava/lang/String; = "CompatUtils.Context"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/CompatUtils$Context;

    invoke-direct {v0}, Lmiui/systemui/util/CompatUtils$Context;-><init>()V

    sput-object v0, Lmiui/systemui/util/CompatUtils$Context;->INSTANCE:Lmiui/systemui/util/CompatUtils$Context;

    sget-object v0, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;->INSTANCE:Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/CompatUtils$Context;->REGISTER_RECEIVER_AS_USER$delegate:Lj2/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getREGISTER_RECEIVER_AS_USER()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/CompatUtils$Context;->REGISTER_RECEIVER_AS_USER$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic registerReceiverAsUserCompat$default(Lmiui/systemui/util/CompatUtils$Context;Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;IILjava/lang/Object;)Landroid/content/Intent;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lmiui/systemui/util/CompatUtils$Context;->registerReceiverAsUserCompat(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final registerReceiverAsUserCompat(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v0, v1, :cond_1

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/CompatUtils$Context;->getREGISTER_RECEIVER_AS_USER()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    aput-object p6, v0, v1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    const/4 v1, 0x5

    aput-object p7, v0, v1

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string p0, "CompatUtils.Context"

    const-string p7, "invoke registerReceiverAsUser method failed."

    invoke-static {p0, p7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p6}, Landroid/content/Context;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual/range {p1 .. p6}, Landroid/content/Context;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    :goto_1
    return-object p0
.end method
