.class Lcom/android/systemui/miui/volume/VolumePanelViewController$9;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$9;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$9;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$1000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$9;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3800(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/Util;->isNotificationSingle(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$3902(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$9;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$4000(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    return-void
.end method
