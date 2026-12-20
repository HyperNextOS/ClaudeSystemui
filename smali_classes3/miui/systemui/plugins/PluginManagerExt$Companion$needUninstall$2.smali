.class final Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/plugins/PluginManagerExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;

    invoke-direct {v0}, Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;-><init>()V

    sput-object v0, Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;->INSTANCE:Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isHyperOsRom()Z

    move-result p0

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->getHyperOsVersion()I

    move-result v0

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    sget-object v1, Lmiui/systemui/plugins/PluginManagerExt;->Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

    invoke-static {v1}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->access$isControlCenterPluginExist(Lmiui/systemui/plugins/PluginManagerExt$Companion;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "needUninstall "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p0, Lmiui/systemui/plugins/PluginManagerExt;->Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

    invoke-static {p0}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->access$isControlCenterPluginExist(Lmiui/systemui/plugins/PluginManagerExt$Companion;)Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PluginManagerExt"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginManagerExt$Companion$needUninstall$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
