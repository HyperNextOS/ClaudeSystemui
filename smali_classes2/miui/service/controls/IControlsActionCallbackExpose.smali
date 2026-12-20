.class public Lmiui/service/controls/IControlsActionCallbackExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final accept:Lcom/miui/expose/utils/MethodHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/os/IBinder;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    const-class v2, Landroid/service/controls/IControlsActionCallback;

    const-string v3, "accept"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsActionCallbackExpose;->accept:Lcom/miui/expose/utils/MethodHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accept(Landroid/service/controls/IControlsActionCallback;Landroid/os/IBinder;Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsActionCallbackExpose;->accept:Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
