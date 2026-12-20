.class Lcom/android/systemui/miui/volume/VolumePanelViewController$12;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0, p2}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)F
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6100(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6100(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->getFraction()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->getValue(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;F)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6100(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->access$6100(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    iget-object p0, p1, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->setValue(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;F)V

    return-void
.end method
