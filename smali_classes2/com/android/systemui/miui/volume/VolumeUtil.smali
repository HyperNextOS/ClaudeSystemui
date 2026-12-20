.class public Lcom/android/systemui/miui/volume/VolumeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COUNTDOWN_TURN_OFF:Ljava/lang/String; = "com.android.settings.silentmode.COUNT_DOWN_TURN_OFF"

.field public static final LONG_SCREENSHOT:Ljava/lang/String; = "com.miui.util.LongScreenshotUtils.LongScreenshot"

.field private static final MIUI_ZEN_MODE_ON:I = 0x1

.field static final VOLUME_TAG:Ljava/lang/String; = "miui_manual"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.provider.MiuiSettings$SoundMode"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invoke error "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "miui_manual"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v0
.end method

.method public static caculateSilenceRemainTime(Landroid/content/Context;)J
    .locals 4

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->getSilenceRemainTime(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method public static getSilenceRemainTime(Landroid/content/Context;)J
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, -0x2

    const-string v3, "remain_time"

    invoke-static {p0, v3, v0, v1, v2}, Landroid/provider/Settings$Secure;->getLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static isSilentMode(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string p0, "isSilenceModeOn"

    invoke-static {p0, v1, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    return v3
.end method

.method public static declared-synchronized isZenMode(Landroid/content/Context;)Z
    .locals 6

    const-class v0, Lcom/android/systemui/miui/volume/VolumeUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "isZenModeOn"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {v1, v3, v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static performHapticFeedback(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    return-void
.end method

.method public static ringTone(Landroid/content/Context;Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->shouldPlayUnmuteSound(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Lcom/android/systemui/miui/volume/Util;->playRingtoneAsync(Landroid/content/Context;Landroid/net/Uri;I)V

    :cond_0
    return-void
.end method

.method public static setBootAudioOn(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    const-string v0, "miui.content.res.BootAnimationHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateBootAudioEnabled"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static setSilenceMode(Landroid/content/Context;Z)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "setSilenceModeOn"

    invoke-static {v2, v1, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lmiui/systemui/util/CommonUtils;->IS_KDDI_VERSION:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->isZenMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    invoke-static {p0, v3}, Lcom/android/systemui/miui/volume/VolumeUtil;->ringTone(Landroid/content/Context;Z)V

    :cond_2
    if-nez p1, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    :cond_3
    return-void
.end method

.method public static setSilenceRemainTime(Landroid/content/Context;J)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "remain_time"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, p2, v1}, Landroid/provider/Settings$Secure;->putLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)Z

    return-void
.end method

.method public static declared-synchronized setZenMode(Landroid/content/Context;Z)V
    .locals 8

    const-class v0, Lcom/android/systemui/miui/volume/VolumeUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "setZenModeOn"

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-class v4, Ljava/lang/String;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v6

    const-string v4, "miui_manual"

    aput-object v4, v2, v7

    invoke-static {v1, v3, v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, Lmiui/systemui/util/CommonUtils;->IS_KDDI_VERSION:Z

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumeUtil;->ringTone(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized setZenModeForDuration(Landroid/content/Context;II)V
    .locals 7

    const-class p1, Lcom/android/systemui/miui/volume/VolumeUtil;

    monitor-enter p1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    const-string p2, "miui_manual"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p2}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    const-string v1, "setZenModeForDuration"

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v0

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    const-string p0, "miui_manual"

    aput-object p0, v2, v6

    invoke-static {v1, v3, v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method private static shouldPlayUnmuteSound(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "unmute_sound_enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    :cond_0
    return p0
.end method

.method public static startCountDownSilenceMode(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->startCountDownSilenceMode(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static startCountDownSilenceMode(Landroid/content/Context;IZ)V
    .locals 8

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.settings.silentmode.COUNT_DOWN_TURN_OFF"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x4000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-static {p0, v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceMode(Landroid/content/Context;Z)V

    const-wide/16 p1, 0x0

    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    return-void

    :cond_0
    const/high16 v4, 0xc000000

    invoke-static {p0, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    mul-int/lit8 p1, p1, 0x3c

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v6, p1

    add-long/2addr v4, v6

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    if-eqz p2, :cond_1

    invoke-static {p0, v4, v5}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    :cond_1
    invoke-static {p0, v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceMode(Landroid/content/Context;Z)V

    return-void
.end method

.method public static stopCountDownSilence(Landroid/content/Context;)V
    .locals 4

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.settings.silentmode.COUNT_DOWN_TURN_OFF"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/high16 v3, 0x4000000

    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    return-void
.end method
