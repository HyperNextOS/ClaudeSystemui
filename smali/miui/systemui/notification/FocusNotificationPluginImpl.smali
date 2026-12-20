.class public Lmiui/systemui/notification/FocusNotificationPluginImpl;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/NotificationListenerController;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/DependsOn;
    target = Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/NotificationListenerController;
    version = 0x1
.end annotation


# instance fields
.field private isFlipDevice:Z

.field private mFlags:I

.field public mNotifSettingsMgr:Lmiui/systemui/notification/NotificationSettingsManager;

.field private mPluginCtx:Landroid/content/Context;

.field private mSysuiCtx:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/FocusNotificationPluginImpl;->lambda$dump$0(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private isFlipDevice()Z
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "miui.util.MiuiMultiDisplayTypeInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "isFlipDevice"

    new-array v2, p0, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method

.method private static synthetic lambda$dump$0(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p0, "    FocusNotificationPluginImpl start"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/notification/focus/FocusNotifUtils;->sMaxSeq:Ljava/util/Map;

    new-instance p1, Lmiui/systemui/notification/a;

    invoke-direct {p1, p2}, Lmiui/systemui/notification/a;-><init>(Ljava/io/PrintWriter;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    const-string p0, "    FocusNotificationPluginImpl end"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public getActiveNotifications([Landroid/service/notification/StatusBarNotification;)[Landroid/service/notification/StatusBarNotification;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/NotificationListenerController;->getActiveNotifications([Landroid/service/notification/StatusBarNotification;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentRanking(Landroid/service/notification/NotificationListenerService$RankingMap;)Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/NotificationListenerController;->getCurrentRanking(Landroid/service/notification/NotificationListenerService$RankingMap;)Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object v0

    invoke-interface {v0, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V

    iput-object p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mSysuiCtx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mPluginCtx:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice:Z

    iget-object p0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mNotifSettingsMgr:Lmiui/systemui/notification/NotificationSettingsManager;

    sput-object p0, Lmiui/systemui/notification/focus/FocusNotifUtils;->sNotificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    return-void
.end method

.method public onListenerConnected(Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "plugin onListenerConnected "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FocusPlugin"

    invoke-static {v0, p1}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice:Z

    return-void
.end method

.method public onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/plugins/NotificationListenerController;->onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)Z

    move-result p0

    return p0
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Z
    .locals 1

    iget-boolean p2, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice:Z

    iget-object v0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mPluginCtx:Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mSysuiCtx:Landroid/content/Context;

    invoke-static {p1, p2, v0, p0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->preHandleFocusNotification(Landroid/service/notification/StatusBarNotification;ZLandroid/content/Context;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Z
    .locals 2

    sget-object v0, Lmiui/systemui/notification/focus/FocusIconCache;->INSTANCE:Lmiui/systemui/notification/focus/FocusIconCache;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/notification/focus/FocusIconCache;->remove(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/NotificationListenerController;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Z

    move-result p0

    return p0
.end method
