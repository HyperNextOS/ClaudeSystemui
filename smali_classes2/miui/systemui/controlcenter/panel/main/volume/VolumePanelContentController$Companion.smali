.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStatusBarStateController()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->access$getStatusBarStateController$cp()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object p0

    return-object p0
.end method

.method public final getVolumeDialogController()Lcom/android/systemui/plugins/VolumeDialogController;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->access$getVolumeDialogController$cp()Lcom/android/systemui/plugins/VolumeDialogController;

    move-result-object p0

    return-object p0
.end method

.method public final setStatusBarStateController(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->access$setStatusBarStateController$cp(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V

    return-void
.end method

.method public final setVolumeDialogController(Lcom/android/systemui/plugins/VolumeDialogController;)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelContentController;->access$setVolumeDialogController$cp(Lcom/android/systemui/plugins/VolumeDialogController;)V

    return-void
.end method
