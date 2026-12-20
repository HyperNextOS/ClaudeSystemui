.class public Lmiui/systemui/volume/VolumeDialogPlugin;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/VolumeDialog;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Dependencies;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/VolumeDialogController$StreamState;
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/VolumeDialogController$State;
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;
        .end subannotation
    }
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/DependsOn;
    target = Lcom/android/systemui/plugins/VolumeDialog$Callback;
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/Requirements;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/VolumeDialog;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/VolumeDialogController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/PluginDependency;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
            version = 0x1
        .end subannotation
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mController:Lcom/android/systemui/plugins/VolumeDialogController;

.field private mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final mVolumeDialogCallback:Lcom/android/systemui/plugins/VolumeDialog$Callback;

.field private mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    const-string v0, "VolumeDialogPlugin"

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->TAG:Ljava/lang/String;

    new-instance v0, Lmiui/systemui/volume/VolumeDialogPlugin$1;

    invoke-direct {v0, p0}, Lmiui/systemui/volume/VolumeDialogPlugin$1;-><init>(Lmiui/systemui/volume/VolumeDialogPlugin;)V

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mVolumeDialogCallback:Lcom/android/systemui/plugins/VolumeDialog$Callback;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->destroy()V

    return-void
.end method

.method public init(ILcom/android/systemui/plugins/VolumeDialog$Callback;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/16 p1, 0x7e4

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->init(I)V

    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    const-class v0, Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-static {p0, v0}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController;

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    const-class v0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {p0, v0}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v1, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    iget-object v2, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-direct {v0, p2, p1, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/VolumeDialogController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    return-void
.end method
