.class public final Lmiui/systemui/plugins/PluginManagerExt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/plugins/PluginManagerExt$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

.field private static final PLUGIN_PACKAGE_NAME:Ljava/lang/String; = "miui.systemui.plugin"

.field private static final TAG:Ljava/lang/String; = "PluginManagerExt"

.field private static final isControlCenterPluginExist$delegate:Lj2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final needUninstall$delegate:Lj2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/plugins/PluginManagerExt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/plugins/PluginManagerExt$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/plugins/PluginManagerExt;->Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

    sget-object v0, Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;->INSTANCE:Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/plugins/PluginManagerExt;->needUninstall$delegate:Lj2/d;

    sget-object v0, Lmiui/systemui/plugins/PluginManagerExt$Companion$isControlCenterPluginExist$2;->INSTANCE:Lmiui/systemui/plugins/PluginManagerExt$Companion$isControlCenterPluginExist$2;

    invoke-static {v0}, Lj2/e;->a(Lu2/a;)Lj2/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/plugins/PluginManagerExt;->isControlCenterPluginExist$delegate:Lj2/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/plugins/PluginManagerExt;->context:Landroid/content/Context;

    sget-object v1, Lmiui/systemui/plugins/PluginManagerExt;->Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

    invoke-virtual {v1}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->getNeedUninstall()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "context.packageManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "miui.systemui.plugin"

    invoke-static {v1, p0, p1}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->access$getAppVersionCode(Lmiui/systemui/plugins/PluginManagerExt$Companion;Landroid/content/pm/PackageManager;Ljava/lang/String;)I

    move-result v4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "uninstall "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PluginManagerExt"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string p0, "android.os.ServiceManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "forName(\"android.os.ServiceManager\")"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getService"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v2, [Ljava/lang/Object;

    const-string v7, "package"

    aput-object v7, v5, v6

    invoke-virtual {v1, p0, v0, v3, v5}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/os/IBinder;

    const-string v0, "android.content.pm.IPackageManager$Stub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "forName(\"android.content\u2026m.IPackageManager\\$Stub\")"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "asInterface"

    new-array v5, v2, [Ljava/lang/Class;

    const-class v7, Landroid/os/IBinder;

    aput-object v7, v5, v6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v6

    invoke-virtual {v1, v0, v3, v5, v2}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v3, "miui.systemui.plugin"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->access$deletePackageAsUser(Lmiui/systemui/plugins/PluginManagerExt$Companion;Ljava/lang/Object;Ljava/lang/String;ILandroid/content/pm/IPackageDeleteObserver;II)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.os.IBinder"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "uninstall failed."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic access$getNeedUninstall$delegate$cp()Lj2/d;
    .locals 1

    sget-object v0, Lmiui/systemui/plugins/PluginManagerExt;->needUninstall$delegate:Lj2/d;

    return-object v0
.end method

.method public static final synthetic access$isControlCenterPluginExist$delegate$cp()Lj2/d;
    .locals 1

    sget-object v0, Lmiui/systemui/plugins/PluginManagerExt;->isControlCenterPluginExist$delegate:Lj2/d;

    return-object v0
.end method
