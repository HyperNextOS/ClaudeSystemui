.class public final Lmiui/systemui/controls/ExposeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi",
        "BlockedPrivateApi"
    }
.end annotation


# static fields
.field private static final GET_SURFACE_CONTROL_METHOD$delegate:Lj2/d;

.field private static final GET_USER_METHOD$delegate:Lj2/d;

.field public static final INSTANCE:Lmiui/systemui/controls/ExposeUtils;

.field private static final TAG:Ljava/lang/String; = "ExposeUtils"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controls/ExposeUtils;

    invoke-direct {v0}, Lmiui/systemui/controls/ExposeUtils;-><init>()V

    sput-object v0, Lmiui/systemui/controls/ExposeUtils;->INSTANCE:Lmiui/systemui/controls/ExposeUtils;

    sget-object v0, Lmiui/systemui/controls/ExposeUtils$GET_USER_METHOD$2;->INSTANCE:Lmiui/systemui/controls/ExposeUtils$GET_USER_METHOD$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controls/ExposeUtils;->GET_USER_METHOD$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;->INSTANCE:Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controls/ExposeUtils;->GET_SURFACE_CONTROL_METHOD$delegate:Lj2/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getGET_SURFACE_CONTROL_METHOD()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/controls/ExposeUtils;->GET_SURFACE_CONTROL_METHOD$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getGET_USER_METHOD()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/controls/ExposeUtils;->GET_USER_METHOD$delegate:Lj2/d;

    invoke-interface {p0}, Lj2/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public final ControlActionWrapper(Landroid/service/controls/actions/ControlAction;)Landroid/service/controls/actions/ControlActionWrapper;
    .locals 0

    const-string p0, "action"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/service/controls/actions/ControlActionWrapperExpose;->newInstance(Landroid/service/controls/actions/ControlAction;)Landroid/service/controls/actions/ControlActionWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final getUserExpose(Landroid/content/Context;)Landroid/os/UserHandle;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/controls/ExposeUtils;->getGET_USER_METHOD()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    check-cast p0, Landroid/os/UserHandle;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.os.UserHandle"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string p0, "ExposeUtils"

    const-string p1, "get user from context failed."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    const-string p1, "{\n                Log.e(\u2026serHandle()\n            }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public final isSurfaceControlValid(Landroid/view/View;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controls/ExposeUtils;->isSurfaceControlValid(Landroid/view/ViewRootImpl;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final isSurfaceControlValid(Landroid/view/ViewRootImpl;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/controls/ExposeUtils;->getGET_SURFACE_CONTROL_METHOD()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroid/view/SurfaceControl;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string p1, "ExposeUtils"

    const-string v1, " error when getSurfaceControl"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return v0
.end method
