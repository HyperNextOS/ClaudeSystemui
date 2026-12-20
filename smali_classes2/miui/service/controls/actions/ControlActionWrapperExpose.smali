.class public Lmiui/service/controls/actions/ControlActionWrapperExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final init:Lcom/miui/expose/utils/ConstructorHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/expose/utils/ConstructorHolder<",
            "Landroid/service/controls/actions/ControlActionWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/expose/utils/ConstructorHolder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/service/controls/actions/ControlAction;

    aput-object v3, v1, v2

    const-class v2, Landroid/service/controls/actions/ControlActionWrapper;

    invoke-direct {v0, v2, v1}, Lcom/miui/expose/utils/ConstructorHolder;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/actions/ControlActionWrapperExpose;->init:Lcom/miui/expose/utils/ConstructorHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/service/controls/actions/ControlAction;)Landroid/service/controls/actions/ControlActionWrapper;
    .locals 3

    sget-object v0, Lmiui/service/controls/actions/ControlActionWrapperExpose;->init:Lcom/miui/expose/utils/ConstructorHolder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/expose/utils/ConstructorHolder;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/controls/actions/ControlActionWrapper;

    return-object p0
.end method
