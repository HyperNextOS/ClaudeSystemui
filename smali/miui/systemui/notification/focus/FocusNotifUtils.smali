.class public Lmiui/systemui/notification/focus/FocusNotifUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_SEQ_SIZE:I = 0x32

.field private static final METHOD_CAN_SHOW_FOCUS:Ljava/lang/String; = "canShowFocus"

.field private static final NOTIFICATION_FOCUS_PROTOCOL:Ljava/lang/String; = "notification_focus_protocol"

.field private static final NOTIFICATION_PROVIDER:Ljava/lang/String; = "content://statusbar.notification"

.field private static final PARM_CAN_SHOW_FOCUS:Ljava/lang/String; = "canShowFocus"

.field public static final PARM_PACKAGE:Ljava/lang/String; = "package"

.field public static sMaxSeq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static sNotificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/notification/focus/FocusNotifUtils$1;

    invoke-direct {v0}, Lmiui/systemui/notification/focus/FocusNotifUtils$1;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/FocusNotifUtils;->sMaxSeq:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildNoParamsFocusNotification(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 8

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.focus.param.custom"

    invoke-static {p0, v3, v2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->parseFocusParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const-string v5, "filterWhenNoPermission"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "RemoteViews isSkipWhenNoFocusPermission: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FocusPlugin"

    invoke-static {v7, v6}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiui/systemui/notification/focus/FocusNotifUtils;->sNotificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-virtual {v6, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->canCustomFocus(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    invoke-static {p2, p1, p0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->canShowFocus(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "miui.customHideBorder"

    invoke-virtual {v2, p0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p2, v3, v0, v2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->fillCustomViewNotifiParams(Landroid/content/Context;Lorg/json/JSONObject;Landroid/app/Notification;Landroid/os/Bundle;)V

    return v1

    :cond_3
    :goto_1
    invoke-static {v2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    return v5
.end method

.method private static buildParamsFocusNotification(Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)Z
    .locals 2

    const-string v0, "filterWhenNoPermission"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    invoke-static {p2, p3, p1, p4, v1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->isNoPermission(Landroid/content/Context;Landroid/os/Bundle;Lorg/json/JSONObject;Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_0

    return v0

    :cond_0
    invoke-static {p2, p0, p1, p5, v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->fillParamsFocusNotification(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;ZZ)Z

    move-result p0

    return p0
.end method

.method public static call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "content://statusbar.notification"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1, p1, v0, p2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error call "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FocusPlugin"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static canShowFocus(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "package"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getContextForUser(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    const-string p1, "canShowFocus"

    invoke-static {p0, p1, v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->call(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "FocusPlugin"

    invoke-static {v2, p2}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method private static fillCustomViewNotifiParams(Landroid/content/Context;Lorg/json/JSONObject;Landroid/app/Notification;Landroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p0, p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->handleAodAndStatusBar(Landroid/app/Notification;Landroid/content/Context;Lorg/json/JSONObject;)V

    const-string p0, "timeout"

    const/16 v0, 0x2d0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_1

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xea60

    int-to-long v2, p0

    mul-long/2addr v0, v2

    :goto_0
    const-string v2, "enableFloat"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "updatable"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "reopen"

    const-string v5, "close"

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "timeoutMs: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, ,enableFloat: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", updatable: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",reopen: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "FocusPlugin"

    invoke-static {v4, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "miui.timeout"

    invoke-virtual {p3, p0, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "miui.enableFloat"

    const-string v0, "miui.focus.reopen"

    if-eqz v3, :cond_2

    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "miui.focus.enableAlert"

    invoke-virtual {p3, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 p0, p0, -0x11

    goto :goto_1

    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p3, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, p2, Landroid/app/Notification;->flags:I

    or-int/lit8 p0, p0, 0x10

    :goto_1
    iput p0, p2, Landroid/app/Notification;->flags:I

    return-void
.end method

.method private static fillParamsFocusNotification(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;ZZ)Z
    .locals 9

    if-eqz p2, :cond_1

    const-string v0, "param_v2"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "param_voip_v2"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v0, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    move-object p2, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move-object v1, v0

    :cond_2
    :goto_0
    const-string v2, "sequence"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "FocusPlugin"

    if-eqz v3, :cond_4

    sget-object v3, Lmiui/systemui/notification/focus/FocusNotifUtils;->sMaxSeq:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    const-wide/high16 v6, -0x8000000000000000L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {p2, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-gtz v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "filterOut old "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "<"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object v2, Lmiui/systemui/notification/focus/FocusNotifUtils;->sMaxSeq:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v2, 0x0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {p2, p3}, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->covert(Lorg/json/JSONObject;Z)Lmiui/systemui/notification/focus/template/FocusTemplate;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "focusScene="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;->wrapNotification(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V

    return v2

    :cond_6
    :goto_1
    new-instance v0, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;

    invoke-direct {v0}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;-><init>()V

    invoke-virtual {v0, p0, p2, p1, p3}, Lmiui/systemui/notification/focus/templateV2/TemplateFactory;->createTemplate(Landroid/content/Context;Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "error focusScene="

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "error filter="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return p4
.end method

.method public static getContextForUser(Landroid/content/Context;I)Landroid/content/Context;
    .locals 2

    if-ltz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/UserHandle;

    invoke-direct {v1, p1}, Landroid/os/UserHandle;-><init>(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p0
.end method

.method public static handleAodAndStatusBar(Landroid/app/Notification;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "ticker"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tickerPic"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tickerPicDark"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "aodTitle"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "miui.focus.ticker"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.pic_ticker"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.pic_ticker_dark"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_aod_v2:I

    invoke-direct {v0, p1, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_aod_title:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, p1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_aod_icon:I

    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.pics"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "aodPic"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.aodIconId"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.rvAod"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method private static handleNullParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget-object v1, Lmiui/systemui/notification/focus/FocusNotifUtils;->sNotificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-virtual {v1, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->canCustomFocus(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_0

    const-string p0, "miui.customHideBorder"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.rv"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/RemoteViews;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isNoPermission(Landroid/content/Context;Landroid/os/Bundle;Lorg/json/JSONObject;Ljava/lang/String;I)Z
    .locals 3

    sget-object v0, Lmiui/systemui/notification/focus/FocusNotifUtils;->sNotificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-virtual {v0, p0, p3}, Lmiui/systemui/notification/NotificationSettingsManager;->canShowFocus(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p0, "FocusPlugin"

    const-string p2, "SettingsManager can\'t show Focus"

    invoke-static {p0, p2}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    return v1

    :cond_0
    invoke-static {p0, p3, p4}, Lmiui/systemui/notification/focus/FocusNotifUtils;->canShowFocus(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    const/4 p3, 0x0

    if-nez p0, :cond_3

    invoke-static {p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    const-string p0, "updatable"

    invoke-virtual {p2, p0, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "scene"

    const-string p4, ""

    invoke-virtual {p2, p0, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "foodDelivery"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "carHailing"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const-string p0, "miui.focus.enableAlert"

    invoke-virtual {p1, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    return v1

    :cond_3
    return p3
.end method

.method public static isSupportFocusNotification(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "notification_focus_protocol"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static parseFocusParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "plugin param="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FocusPlugin"

    invoke-static {v0, p1}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "params is empty"

    invoke-static {v0, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "plugin length="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x1

    if-lt p0, p2, :cond_2

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v1
.end method

.method public static preHandleFocusNotification(Landroid/service/notification/StatusBarNotification;ZLandroid/content/Context;Landroid/content/Context;)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "plugin preHandleFocusNotification "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusPlugin"

    invoke-static {v1, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->isSupportFocusNotification(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p3, p0}, Lmiui/systemui/notification/NotificationUtil;->getSbnTargetPkg(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p3

    iget-object v3, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p3, "miui.focus.enableAlert"

    invoke-static {v3, p3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetParam(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string p3, "miui.focus.param"

    invoke-static {p0, p3, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->parseFocusParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0, v4, p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->buildNoParamsFocusNotification(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    move-object v0, p0

    move-object v2, p2

    move v5, p1

    invoke-static/range {v0 .. v5}, Lmiui/systemui/notification/focus/FocusNotifUtils;->buildParamsFocusNotification(Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static resetAllParam(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "miui.focus.rv"

    invoke-static {p0, v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetParam(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "miui.focus.rvNight"

    invoke-static {p0, v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetParam(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "miui.focus.rvAod"

    invoke-static {p0, v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetParam(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "miui.focus.ticker"

    invoke-static {p0, v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetParam(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static resetParam(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method
