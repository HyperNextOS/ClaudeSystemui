.class public Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_EFFECT_REFRESH:Ljava/lang/String; = "miui.intent.action.ACTION_AUDIO_EFFECT_REFRESH"

.field public static EFFECT_DOLBY:Ljava/lang/String; = null

.field public static EFFECT_MISOUND:Ljava/lang/String; = null

.field public static EFFECT_NONE:Ljava/lang/String; = null

.field public static EFFECT_SPATIAL_AUDIO:Ljava/lang/String; = null

.field public static EFFECT_SURROUND:Ljava/lang/String; = null

.field public static final KEY_BUNDLE:Ljava/lang/String; = "bundle"

.field public static final KEY_DOLBY_ACTIVE:Ljava/lang/String; = "dolby_active"

.field public static final KEY_DOLBY_AVAILABLE:Ljava/lang/String; = "dolby_available"

.field public static final KEY_MISOUND_ACTIVE:Ljava/lang/String; = "misound_active"

.field public static final KEY_MISOUND_AVAILABLE:Ljava/lang/String; = "misound_available"

.field public static final KEY_NONE_AVAILABLE:Ljava/lang/String; = "none_available"

.field public static final KEY_SPATIAL_ACTIVE:Ljava/lang/String; = "spatial_active"

.field public static final KEY_SPATIAL_AVAILABLE:Ljava/lang/String; = "spatial_available"

.field public static final KEY_SURROUND_ACTIVE:Ljava/lang/String; = "surround_active"

.field public static final KEY_SURROUND_AVAILABLE:Ljava/lang/String; = "surround_available"

.field private static final TAG:Ljava/lang/String; = "miui.systemui.quicksettings.soundeffect.dirac.AudioEffectCenter"

.field private static mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;


# instance fields
.field private mAudioEffectCenterClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mAudioEffectCenterObject:Ljava/lang/Object;

.field private mDolbyEffectConstantField:Ljava/lang/reflect/Field;

.field private mIsEffectActive:Ljava/lang/reflect/Method;

.field private mIsEffectAvailable:Ljava/lang/reflect/Method;

.field private mIsEffectSupported:Ljava/lang/reflect/Method;

.field private mMisoundEffectConstantField:Ljava/lang/reflect/Field;

.field private mNoneEffectConstantField:Ljava/lang/reflect/Field;

.field private mReleaseAudioEffectCenter:Ljava/lang/reflect/Method;

.field private mSetEffectActive:Ljava/lang/reflect/Method;

.field private mSpatialEffectConstantField:Ljava/lang/reflect/Field;

.field private mSurroundEffectConstantField:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;
    .locals 2

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    if-nez v0, :cond_1

    const-class v0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    if-nez v1, :cond_0

    new-instance v1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    invoke-direct {v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;-><init>()V

    sput-object v1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 8

    const-class v0, Ljava/lang/String;

    :try_start_0
    sget-object v1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v2, "AudioEffectCenter load"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "android.media.audiofx.AudioEffectCenter"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v3, "EFFECT_DOLBY"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mDolbyEffectConstantField:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->EFFECT_DOLBY:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v4, "EFFECT_MISOUND"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mMisoundEffectConstantField:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->EFFECT_MISOUND:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v4, "EFFECT_NONE"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mNoneEffectConstantField:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->EFFECT_NONE:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v4, "EFFECT_SPATIAL_AUDIO"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mSpatialEffectConstantField:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->EFFECT_SPATIAL_AUDIO:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v4, "EFFECT_SURROUND"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mSurroundEffectConstantField:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->EFFECT_SURROUND:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v4, "isEffectSupported"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mIsEffectSupported:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v4, "isEffectAvailable"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v0, v6, v7

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mIsEffectAvailable:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v4, "isEffectActive"

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v0, v6, v7

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mIsEffectActive:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v4, "setEffectActive"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Class;

    aput-object v0, v6, v7

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mSetEffectActive:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v2, "release"

    new-array v4, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mReleaseAudioEffectCenter:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterClass:Ljava/lang/Class;

    const-string v2, "getInstance"

    new-array v4, v5, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v4, v7

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    aput-object p1, v2, v7

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterObject:Ljava/lang/Object;

    const-string p0, "AudioEffectCenter load success"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v0, "AudioEffectCenter InvocationTargetException | IllegalAccessException | InstantiationException"

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v0, "AudioEffectCenter NoSuchMethodException"

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v0, "AudioEffectCenter NoSuchFieldException"

    goto :goto_0

    :catch_3
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v0, "AudioEffectCenter ClassNotFoundException"

    :goto_0
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public isEffectActive(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mIsEffectActive:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterObject:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectActive NullPointerException "

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectActive InvocationTargetException"

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectActive IllegalAccessException"

    :goto_0
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v0
.end method

.method public isEffectAvailable(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mIsEffectAvailable:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterObject:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectAvailable NullPointerException "

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectAvailable InvocationTargetException"

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectAvailable IllegalAccessException"

    :goto_0
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v0
.end method

.method public isEffectSupported(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mIsEffectSupported:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterObject:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectSupported NullPointerException"

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectSupported InvocationTargetException"

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "isEffectSupported IllegalAccessException"

    :goto_0
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v0
.end method

.method public release()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mReleaseAudioEffectCenter:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterObject:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "AudioEffectCenter release NullPointerException "

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "AudioEffectCenter release InvocationTargetException"

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string v1, "AudioEffectCenter release IllegalAccessException"

    :goto_0
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public setEffectActive(Ljava/lang/String;Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mSetEffectActive:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->mAudioEffectCenterObject:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string p2, "setEffectActive NullPointerException "

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string p2, "setEffectActive InvocationTargetException"

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->TAG:Ljava/lang/String;

    const-string p2, "setEffectActive IllegalAccessException"

    :goto_0
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
