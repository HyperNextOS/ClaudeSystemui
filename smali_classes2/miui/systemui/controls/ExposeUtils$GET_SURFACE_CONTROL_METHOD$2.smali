.class final Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controls/ExposeUtils;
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
.field public static final INSTANCE:Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;

    invoke-direct {v0}, Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;-><init>()V

    sput-object v0, Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;->INSTANCE:Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;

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

    invoke-virtual {p0}, Lmiui/systemui/controls/ExposeUtils$GET_SURFACE_CONTROL_METHOD$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 2

    :try_start_0
    const-class p0, Landroid/view/ViewRootImpl;

    const-string v0, "getSurfaceControl"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "ExposeUtils"

    const-string v1, "get ViewRootImpl.getSurfaceControl method failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
