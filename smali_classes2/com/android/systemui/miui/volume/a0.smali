.class public final synthetic Lcom/android/systemui/miui/volume/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/a0;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput p2, p0, Lcom/android/systemui/miui/volume/a0;->b:I

    iput-object p3, p0, Lcom/android/systemui/miui/volume/a0;->c:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/a0;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget v1, p0, Lcom/android/systemui/miui/volume/a0;->b:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/a0;->c:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-static {v0, v1, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->c(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)V

    return-void
.end method
