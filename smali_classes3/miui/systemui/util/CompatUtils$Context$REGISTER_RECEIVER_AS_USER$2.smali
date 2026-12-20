.class final Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/CompatUtils$Context;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Ljava/lang/reflect/Method;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;

    invoke-direct {v0}, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;-><init>()V

    sput-object v0, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;->INSTANCE:Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 5

    :try_start_0
    const-class p0, Landroid/content/Context;

    const-string v0, "registerReceiverAsUser"

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/os/UserHandle;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-class v2, Landroid/content/IntentFilter;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-class v2, Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-class v2, Landroid/os/Handler;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x5

    aput-object v2, v1, v4

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "CompatUtils.Context"

    const-string v0, "get registerReceiverAsUser method failed."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
