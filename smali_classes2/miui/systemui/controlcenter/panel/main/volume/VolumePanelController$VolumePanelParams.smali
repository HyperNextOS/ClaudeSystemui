.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumePanelParams"
.end annotation


# instance fields
.field private final fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

.field private final originalVolume:F

.field private final originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/OriginalVolumeCallback;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;FLmiui/systemui/controlcenter/panel/main/volume/OriginalVolumeCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->originalVolume:F

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/OriginalVolumeCallback;

    return-void
.end method


# virtual methods
.method public final getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    return-object p0
.end method

.method public final getOriginalVolume()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->originalVolume:F

    return p0
.end method

.method public final getOriginalVolumeCallback()Lmiui/systemui/controlcenter/panel/main/volume/OriginalVolumeCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumePanelController$VolumePanelParams;->originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/OriginalVolumeCallback;

    return-object p0
.end method
