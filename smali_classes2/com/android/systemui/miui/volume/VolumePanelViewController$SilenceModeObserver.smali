.class final Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SilenceModeObserver"
.end annotation


# instance fields
.field private mDndPopupWindow:Lcom/android/systemui/miui/volume/DndPopupWindow;

.field private mDndToast:Lcom/android/systemui/miui/volume/widget/DndToast;

.field private mIsSilenceMode:Z

.field private mIsZenMode:Z

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->lambda$updateVolumeInfo$0()V

    return-void
.end method

.method private synthetic lambda$updateVolumeInfo$0()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->setBootAudioOn(Landroid/content/Context;)V

    return-void
.end method

.method private showToastOrStatusBar(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$9100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/systemui/miui/volume/R$color;->miui_dnd_or_silent_mode_off_color:I

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsSilenceMode:Z

    if-nez v2, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$string;->miui_silent_mode_off:I

    sget v2, Lcom/android/systemui/miui/volume/R$drawable;->miui_statuebar_silent_mode_off:I

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsSilenceMode:Z

    if-eqz p1, :cond_2

    sget p1, Lcom/android/systemui/miui/volume/R$string;->miui_silent_mode_on:I

    sget v2, Lcom/android/systemui/miui/volume/R$drawable;->miui_statusbar_silent_mode_on:I

    :goto_0
    sget v0, Lcom/android/systemui/miui/volume/R$color;->miui_dnd_or_silent_mode_on_color:I

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    if-nez p1, :cond_3

    sget p1, Lcom/android/systemui/miui/volume/R$string;->miui_dnd_mode_off:I

    sget v2, Lcom/android/systemui/miui/volume/R$drawable;->miui_statusbar_dnd_mode_off:I

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    if-eqz p1, :cond_4

    sget p1, Lcom/android/systemui/miui/volume/R$string;->miui_dnd_mode_on:I

    sget v2, Lcom/android/systemui/miui/volume/R$drawable;->miui_statusbar_dnd_mode_on:I

    goto :goto_0

    :cond_4
    move p1, v1

    move v2, p1

    :goto_1
    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$9200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$9200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Toast;

    invoke-virtual {v3}, Landroid/widget/Toast;->cancel()V

    :cond_5
    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    if-eq p2, v3, :cond_7

    if-eqz v3, :cond_7

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/systemui/miui/volume/Util;->isFirstTimeTurnOnDND(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/systemui/miui/volume/Util;->isDNDChangedFromSettings(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndToast:Lcom/android/systemui/miui/volume/widget/DndToast;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/widget/DndToast;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndToast:Lcom/android/systemui/miui/volume/widget/DndToast;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/widget/DndToast;->hide()V

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndToast:Lcom/android/systemui/miui/volume/widget/DndToast;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/volume/widget/DndToast;->show(Z)V

    return-void

    :cond_7
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndToast:Lcom/android/systemui/miui/volume/widget/DndToast;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/widget/DndToast;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndToast:Lcom/android/systemui/miui/volume/widget/DndToast;

    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/widget/DndToast;->hide()V

    :cond_8
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result p2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    and-int/2addr p2, v3

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$9100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    and-int/2addr p2, v3

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v4

    and-int/2addr v3, v4

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    and-int/2addr v3, v4

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/miui/volume/Util;->isPowerSuperSaveOpen(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$200(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v5

    and-int/2addr v4, v5

    if-nez p2, :cond_a

    if-nez v3, :cond_a

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, p1, v2, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$9300(Lcom/android/systemui/miui/volume/VolumePanelViewController;III)V

    goto :goto_3

    :cond_a
    :goto_2
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/android/systemui/miui/volume/Util;->showSystemOverlayToast(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$9202(Lcom/android/systemui/miui/volume/VolumePanelViewController;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    :goto_3
    return-void
.end method


# virtual methods
.method public dismissPopupWindow()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndPopupWindow:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->dismiss()V

    return-void
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->isSilentMode(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsSilenceMode:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->isZenMode(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    new-instance v0, Lcom/android/systemui/miui/volume/widget/DndToast;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/widget/DndToast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndToast:Lcom/android/systemui/miui/volume/widget/DndToast;

    new-instance v0, Lcom/android/systemui/miui/volume/DndPopupWindow;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/DndPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndPopupWindow:Lcom/android/systemui/miui/volume/DndPopupWindow;

    return-void
.end method

.method public isDndPopupShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mDndPopupWindow:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public showDndPopupWindow()V
    .locals 0

    return-void
.end method

.method public updateVolumeInfo(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsSilenceMode:Z

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsSilenceMode:Z

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    if-ne v0, p1, :cond_0

    if-eq v1, p2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$100(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "silent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsSilenceMode:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", +zen: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->mIsZenMode:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$9002(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$5400(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, p1, p2, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setSilenceMode(ZZZ)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$4300(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/miui/volume/i0;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/volume/i0;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->showToastOrStatusBar(ZZ)V

    :cond_1
    return-void
.end method
