.class public Lmiui/systemui/quicksettings/ScannerTile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/qs/MiuiQSTile;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requirements;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/qs/MiuiQSTilePlugin;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/ActivityStarter;
            version = 0x2
        .end subannotation
    }
.end annotation


# static fields
.field private static final DELETED_SYSTEM_APPS_SETTINGS:Ljava/lang/String; = "com.miui.home.settings.action.DELETED_SYSTEM_APPS_SETTINGS"

.field private static final PACKAGE_NAME_MARKET:Ljava/lang/String; = "com.xiaomi.market"

.field private static final PACKAGE_NAME_SCANNER:Ljava/lang/String; = "com.xiaomi.scanner"

.field private static final TAG:Ljava/lang/String; = "ScannerTile"

.field private static final TILE_SPEC:Ljava/lang/String; = "scanner"


# instance fields
.field private mActivityStarter:Lg2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;"
        }
    .end annotation
.end field

.field private mPluginContext:Landroid/content/Context;

.field private mState:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private mSysuiContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lg2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Lg2/a<",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/ScannerTile;->mSysuiContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/quicksettings/ScannerTile;->mPluginContext:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/quicksettings/ScannerTile;->mActivityStarter:Lg2/a;

    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/ScannerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p0, 0x1

    iput p0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    return-void
.end method

.method private collapseStatusBar(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    const-string p0, "statusbar"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "collapsePanels"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private genDownloadIntent()Landroid/content/Intent;
    .locals 3

    const-string v0, "market://details?id=com.xiaomi.scanner"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/ScannerTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.xiaomi.market"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string p0, "com.miui.home.settings.action.DELETED_SYSTEM_APPS_SETTINGS"

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_0
    const/high16 p0, 0x10000000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v1
.end method

.method private genStartScannerIntent()Landroid/content/Intent;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.xiaomi.scanner"

    const-string v1, "com.xiaomi.scanner.app.ScanActivity"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10200000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "fromApp"

    const-string v1, "miui.systemui.plugin"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 0

    return-void
.end method

.method public composeChangeAnnouncement()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/ScannerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public getTileSpec()Ljava/lang/String;
    .locals 0

    const-string p0, "scanner"

    return-object p0
.end method

.method public handleClick()V
    .locals 14

    const-class v0, Landroid/content/Intent;

    iget-object v1, p0, Lmiui/systemui/quicksettings/ScannerTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lmiui/systemui/quicksettings/ScannerTile;->collapseStatusBar(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmiui/systemui/quicksettings/ScannerTile;->refreshState(Ljava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/ScannerTile;->mActivityStarter:Lg2/a;

    invoke-interface {v1}, Lg2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lmiui/systemui/util/ReflectBuilderUtil;->getCurrentUserId()I

    move-result v3

    invoke-static {v3}, Lmiui/systemui/util/ReflectBuilderUtil;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/quicksettings/ScannerTile;->mSysuiContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "resolveActivityAsUser"

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v0, v8, v2

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v11, 0x2

    aput-object v9, v8, v11

    new-array v9, v7, [Ljava/lang/Object;

    new-instance v12, Landroid/content/Intent;

    const-string v13, "miui.intent.action.scanner"

    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aput-object v12, v9, v2

    const/high16 v12, 0x10000

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v11

    invoke-static {v5, v6, v8, v9}, Lmiui/systemui/util/ReflectBuilderUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/ScannerTile;->genDownloadIntent()Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/quicksettings/ScannerTile;->genStartScannerIntent()Landroid/content/Intent;

    move-result-object v3

    :goto_0
    if-nez v1, :cond_1

    iget-object v5, p0, Lmiui/systemui/quicksettings/ScannerTile;->mSysuiContext:Landroid/content/Context;

    const-string v6, "startActivityAsUser"

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v0, v8, v2

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v8, v10

    const-class v0, Landroid/os/UserHandle;

    aput-object v0, v8, v11

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v2

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    aput-object v3, v0, v10

    aput-object v4, v0, v11

    invoke-static {v5, v6, v8, v0}, Lmiui/systemui/util/ReflectBuilderUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/ScannerTile;->genDownloadIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v1, :cond_2

    iget-object p0, p0, Lmiui/systemui/quicksettings/ScannerTile;->mSysuiContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1, v0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/ScannerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public refreshState(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lmiui/systemui/quicksettings/ScannerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget-object v0, p0, Lmiui/systemui/quicksettings/ScannerTile;->mPluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/quicksettings/R$string;->quick_settings_scanner_label:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiui/systemui/quicksettings/ScannerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/ScannerTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_scanner:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/ScannerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/quicksettings/ScannerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 0

    return-void
.end method

.method public setListening(Z)V
    .locals 0

    return-void
.end method
