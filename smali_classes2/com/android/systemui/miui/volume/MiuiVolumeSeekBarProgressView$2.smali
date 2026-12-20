.class Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setRoundRect(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

.field final synthetic val$height:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;->val$height:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;->val$height:I

    sub-int v2, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->access$200(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)F

    move-result v5

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
