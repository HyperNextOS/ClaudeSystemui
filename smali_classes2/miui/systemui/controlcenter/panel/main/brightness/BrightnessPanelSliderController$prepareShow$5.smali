.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->prepareShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$5;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(II)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController$prepareShow$5;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelSliderController;->getVProgress()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public onStartTrackingTouch()V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 0

    return-void
.end method
