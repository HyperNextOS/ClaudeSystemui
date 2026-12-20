.class public Lmiui/systemui/miplay/tracker/MiPlayEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEVICE_TYPE_CAR_FOR_PHONE:I = 0xa

.field private static final DEVICE_TYPE_CAR_FOR_TABLET:I = 0x9

.field private static final DEVICE_TYPE_OTHERS:I = -0x1

.field private static final DEVICE_TYPE_PC_FOR_PHONE:I = 0x7

.field private static final DEVICE_TYPE_PC_FOR_TABLET:I = 0x8

.field private static final DEVICE_TYPE_SCREEN_SPEAKER_FOR_PHONE:I = 0x2

.field private static final DEVICE_TYPE_SCREEN_SPEAKER_FOR_TABLET:I = 0x5

.field private static final DEVICE_TYPE_SPEAKER_FOR_PHONE:I = 0x0

.field private static final DEVICE_TYPE_SPEAKER_FOR_TABLET:I = 0x3

.field private static final DEVICE_TYPE_TV_FOR_PHONE:I = 0x1

.field private static final DEVICE_TYPE_TV_FOR_TABLET:I = 0x4

.field private static EVENT_MI_PLAY_EXPOSE_TIP:Ljava/lang/String; = "178.1.1.1.18767"

.field private static final MEDIA_TYPE_AUDIO:Ljava/lang/String; = "audio"

.field private static final MEDIA_TYPE_VIDEO:Ljava/lang/String; = "video"

.field private static ORIENTATION_LANDSCAPE:Ljava/lang/String; = "\u6a2a\u5c4f"

.field private static ORIENTATION_PORTRAIT:Ljava/lang/String; = "\u7ad6\u5c4f"

.field private static STYLE_COLLAPSED:Ljava/lang/String; = "2*2"

.field private static STYLE_EXPANDED:Ljava/lang/String; = "4*1"

.field private static final TAG:Ljava/lang/String; = "MiPlayEventTracker"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getMediaType(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "video"

    goto :goto_0

    :cond_0
    const-string p0, "audio"

    :goto_0
    return-object p0
.end method

.method private static getPerVoiceDeviceType(I)I
    .locals 7

    sget-boolean v0, Lmiui/os/Build;->IS_TABLET:Z

    const/4 v1, -0x1

    const/16 v2, 0x10

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    const/16 p0, 0x9

    return p0

    :cond_2
    return v5

    :cond_3
    const/16 p0, 0x8

    return p0

    :cond_4
    return v4

    :cond_5
    if-eq p0, v6, :cond_a

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    return v1

    :cond_6
    return v6

    :cond_7
    const/16 p0, 0xa

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_9
    const/4 p0, 0x7

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method private static getPhoneType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/systemui/FoldFieldManager;->INSTANCE:Lcom/android/systemui/FoldFieldManager;

    invoke-virtual {v0}, Lcom/android/systemui/FoldFieldManager;->getPhoneType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getScreenType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/systemui/FoldFieldManager;->INSTANCE:Lcom/android/systemui/FoldFieldManager;

    invoke-virtual {v0}, Lcom/android/systemui/FoldFieldManager;->getScreenType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static printJavaStack()V
    .locals 2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiPlayEventTracker"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsCasting()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v1

    new-instance v12, Lt3/p;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v6

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v11

    move-object v2, v12

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v11}, Lt3/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackDeviceExpose(ZILjava/lang/String;ZILjava/lang/String;)V
    .locals 14

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v13, Lt3/s;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v12

    move-object v1, v13

    move v2, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v12}, Lt3/s;-><init>(ZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackExpose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v9, Lt3/u;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v4

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v8

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lt3/u;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackMiPlayExpose(IZ)V
    .locals 13

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v12, Lt3/r;

    sget-object v1, Lv3/a;->a:Lv3/a;

    invoke-virtual {v1}, Lv3/a;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    sget-object p0, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->ORIENTATION_PORTRAIT:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->ORIENTATION_LANDSCAPE:Ljava/lang/String;

    :goto_0
    move-object v3, p0

    if-eqz p1, :cond_1

    sget-object p0, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->STYLE_COLLAPSED:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object p0, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->STYLE_EXPANDED:Ljava/lang/String;

    :goto_1
    move-object v4, p0

    invoke-virtual {v1}, Lv3/a;->h()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->EVENT_MI_PLAY_EXPOSE_TIP:Ljava/lang/String;

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v7

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v11

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lt3/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackPeerVoiceTime(JII)V
    .locals 2

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/q;

    invoke-static {p2}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getMediaType(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPerVoiceDeviceType(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p0, p1, p2, p3}, Lt3/q;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackSelectDevice(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 41

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v6, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v19, p0

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    move/from16 v22, p3

    move-object/from16 v23, p4

    move/from16 v25, p5

    move/from16 v26, p6

    move/from16 v27, p7

    move-object/from16 v28, p8

    move-object/from16 v24, p9

    move-object/from16 v30, p10

    move-object/from16 v31, p11

    move-object/from16 v32, p12

    move-object/from16 v33, p13

    move-object/from16 v34, p14

    move-object/from16 v35, p15

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    new-instance v1, Lt3/v;

    move-object/from16 v18, v1

    sget-object v11, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v11}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v29

    invoke-virtual {v11}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v11}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v37

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v38

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v39

    invoke-direct/range {v18 .. v39}, Lt3/v;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v1

    new-instance v0, Lt3/t;

    move-object/from16 p0, v0

    const-string v18, "event_miplay_systemui_select_device"

    move-object/from16 v40, v1

    move-object/from16 v1, v18

    invoke-virtual {v11}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v11

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v0 .. v19}, Lt3/t;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Lu3/a;->c(Ljava/lang/Object;)V

    return-void
.end method
