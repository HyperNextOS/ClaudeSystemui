.class public Lmiui/service/controls/IControlsSubscriberExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final onComplete:Lcom/miui/expose/utils/MethodHolder;

.field private static final onError:Lcom/miui/expose/utils/MethodHolder;

.field private static final onNext:Lcom/miui/expose/utils/MethodHolder;

.field private static final onSubscribe:Lcom/miui/expose/utils/MethodHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/os/IBinder;

    aput-object v4, v2, v3

    const-class v5, Landroid/service/controls/IControlsSubscription;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const-class v5, Landroid/service/controls/IControlsSubscriber;

    const-string v7, "onSubscribe"

    invoke-direct {v0, v5, v7, v2}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onSubscribe:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    new-array v2, v1, [Ljava/lang/Class;

    aput-object v4, v2, v3

    const-class v7, Landroid/service/controls/Control;

    aput-object v7, v2, v6

    const-string v7, "onNext"

    invoke-direct {v0, v5, v7, v2}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onNext:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    new-array v1, v1, [Ljava/lang/Class;

    aput-object v4, v1, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v1, v6

    const-string v2, "onError"

    invoke-direct {v0, v5, v2, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onError:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    new-array v1, v6, [Ljava/lang/Class;

    aput-object v4, v1, v3

    const-string v2, "onComplete"

    invoke-direct {v0, v5, v2, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onComplete:Lcom/miui/expose/utils/MethodHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onComplete(Landroid/service/controls/IControlsSubscriber;Landroid/os/IBinder;)V
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onComplete:Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onError(Landroid/service/controls/IControlsSubscriber;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onError:Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onNext(Landroid/service/controls/IControlsSubscriber;Landroid/os/IBinder;Landroid/service/controls/Control;)V
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onNext:Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onSubscribe(Landroid/service/controls/IControlsSubscriber;Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;)V
    .locals 3

    sget-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onSubscribe:Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
