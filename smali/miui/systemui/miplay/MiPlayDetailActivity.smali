.class public final Lmiui/systemui/miplay/MiPlayDetailActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;,
        Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;

.field public static final EXTRA_PARAM_REF:Ljava/lang/String; = "ref"

.field public static final EXTRA_REF_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final TAG:Ljava/lang/String; = "MiPlayDetailActivity"


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

.field private final deviceStateManager:Ljava/lang/Object;

.field private foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

.field private final foldStateCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private foldStateListener:Ljava/lang/Object;

.field private mBlurUtils:Lmiui/systemui/util/BlurUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->Companion:Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-virtual {v0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->deviceStateManager:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method private final adaptCutout()V
    .locals 2

    const-string v0, "babylon"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lmiui/systemui/miplay/MiPlayDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->onCreate$lambda-1(Lmiui/systemui/miplay/MiPlayDetailActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/miplay/MiPlayDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->onCreate$lambda-2(Lmiui/systemui/miplay/MiPlayDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda-1(Lmiui/systemui/miplay/MiPlayDetailActivity;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;->onFoldStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda-2(Lmiui/systemui/miplay/MiPlayDetailActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final reflectGetReferrer()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v1, "mReferrer"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "unknown"

    return-object p0
.end method

.method private final removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lmiui/systemui/miplay/MiPlayDetailActivity;->adaptCutout()V

    sget p1, Lcom/android/systemui/miplay/R$layout;->miplay_detail_activity_root:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    new-instance p1, Lmiui/systemui/miplay/MiPlayDetailActivity$onCreate$1;

    invoke-direct {p1}, Lmiui/systemui/miplay/MiPlayDetailActivity$onCreate$1;-><init>()V

    iput-object p1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    sget-object p1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    new-instance v1, Lmiui/systemui/miplay/a;

    invoke-direct {v1, p0}, Lmiui/systemui/miplay/a;-><init>(Lmiui/systemui/miplay/MiPlayDetailActivity;)V

    invoke-virtual {p1, p0, v1}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateListener:Ljava/lang/Object;

    iget-object v1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->deviceStateManager:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    const-string v3, "mainExecutor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    if-nez p1, :cond_1

    const-string p1, "foldStateCallback"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-direct {p0, p1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    :cond_2
    sget-object p1, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p1, p0}, Lcom/android/systemui/MiPlayController;->isInterconnectionCTAAgree(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, p0}, Lcom/android/systemui/MiPlayController;->showCtaPageAC(Landroidx/activity/ComponentActivity;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "this.applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/android/systemui/BaseMiPlayController;->setContext(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/systemui/BaseMiPlayController;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;

    new-instance v3, Lcom/android/systemui/dagger/MiPlayModule;

    invoke-direct {v3}, Lcom/android/systemui/dagger/MiPlayModule;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/systemui/dagger/MiPlayModule;->provideMiPlayAudioManager(Landroid/content/Context;)Lj1/c0;

    move-result-object v3

    const-string v4, "MiPlayModule().provideMi\u2026(this.applicationContext)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;-><init>(Lj1/c0;)V

    invoke-virtual {p1, v1}, Lcom/android/systemui/BaseMiPlayController;->set_MIPLAY_AUDIO_MANAGER(Lg2/a;)V

    invoke-virtual {p1}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Lj1/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v3, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1, v3, v0}, Lj1/c0;->l(Lj1/d0;Landroid/os/Handler;)V

    :cond_4
    new-instance v1, Landroid/os/HandlerThread;

    const-string v3, "PluginBg"

    const/16 v4, 0xa

    invoke-direct {v1, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v6, "thread.looper"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v1}, Lmiui/systemui/broadcast/BroadcastDispatcher;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;)V

    invoke-virtual {p1, v3}, Lcom/android/systemui/BaseMiPlayController;->setBroadcastDispatcher(Lmiui/systemui/broadcast/BroadcastDispatcher;)V

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v1

    new-instance v3, Ls3/g;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ls3/g;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lu3/a;->a:Ls3/g;

    new-instance v1, Lmiui/systemui/util/settings/GlobalSettingsImpl;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "MiPlayDetailActivity"

    invoke-direct {v1, v2, v3}, Lmiui/systemui/util/settings/GlobalSettingsImpl;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/android/systemui/BaseMiPlayController;->setGlobalSettings(Lmiui/systemui/util/settings/GlobalSettings;)V

    :cond_5
    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->onCreate()V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayController;->createMiPlayDetailViewFlip()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/android/systemui/MiPlayController;->createMiPlayDetailView()Landroid/view/View;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailContent;

    iput-object p1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    const-string v1, "detailContent"

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    sget v2, Lcom/android/systemui/miplay/R$drawable;->miplay_detail_round_bg:I

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    sget p1, Lcom/android/systemui/miplay/R$id;->container:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v2, Lmiui/systemui/util/BlurUtils;

    invoke-direct {v2, p0}, Lmiui/systemui/util/BlurUtils;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->mBlurUtils:Lmiui/systemui/util/BlurUtils;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    sget v6, Lcom/android/systemui/miplay/R$color;->miplay_detail_xiaomi_music_blur_bg_color:I

    sget v7, Lcom/android/systemui/miplay/R$color;->miplay_detail_xiaomi_music_low_end_device_blur_bg_color:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/util/BlurUtils;->setBackgroundBlur(Landroid/view/View;Ljava/lang/Float;Landroid/view/Window;II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_content_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v2, v0

    :cond_8
    invoke-virtual {p1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v3, "ref"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_9
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-direct {p0}, Lmiui/systemui/miplay/MiPlayDetailActivity;->reflectGetReferrer()Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v5, v2

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v2, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_2

    :cond_b
    move-object v3, v2

    :goto_2
    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object v2, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v2, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v0, v2

    :goto_3
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    new-instance v0, Lmiui/systemui/miplay/b;

    invoke-direct {v0, p0}, Lmiui/systemui/miplay/b;-><init>(Lmiui/systemui/miplay/MiPlayDetailActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 8

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "ref"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lmiui/systemui/miplay/MiPlayDetailActivity;->reflectGetReferrer()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v0, :cond_2

    const-string v0, "detailContent"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->mBlurUtils:Lmiui/systemui/util/BlurUtils;

    if-nez v0, :cond_3

    const-string v0, "mBlurUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lmiui/systemui/util/BlurUtils;->destroy()V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->onDestroy()V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    if-nez v0, :cond_5

    const-string v0, "foldStateCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    invoke-direct {p0, v1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->deviceStateManager:Ljava/lang/Object;

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
