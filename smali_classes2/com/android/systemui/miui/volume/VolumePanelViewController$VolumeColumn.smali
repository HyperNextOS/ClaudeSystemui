.class public Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VolumeColumn"
.end annotation


# instance fields
.field private anim:Landroid/animation/ObjectAnimator;

.field private animTargetProgress:I

.field private cachedIconRes:I

.field private cachedIconTint:Landroid/content/res/ColorStateList;

.field private cachedSliderTint:Landroid/content/res/ColorStateList;

.field private changeToLevelMax:Z

.field public icon:Landroid/widget/ImageView;

.field private iconMuteRes:I

.field private iconRes:I

.field private iconState:I

.field private important:Z

.field private initIconMuteRes:I

.field private initIconRes:I

.field private lastAudibleLevel:I

.field private lastMuteState:Z

.field public progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

.field public progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

.field private requestedLevel:I

.field public slider:Landroid/widget/SeekBar;

.field private ss:Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

.field private stream:I

.field public superVolume:Landroid/view/View;

.field private tracking:Z

.field private userAttempt:J

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->requestedLevel:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->lastAudibleLevel:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->changeToLevelMax:Z

    return-void
.end method

.method public static synthetic access$1200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->stream:I

    return p0
.end method

.method public static synthetic access$1202(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->stream:I

    return p1
.end method

.method public static synthetic access$1700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->ss:Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    return-object p0
.end method

.method public static synthetic access$1702(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Lcom/android/systemui/plugins/VolumeDialogController$StreamState;
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->ss:Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    return-object p1
.end method

.method public static synthetic access$1800(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->tracking:Z

    return p0
.end method

.method public static synthetic access$1802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->tracking:Z

    return p1
.end method

.method public static synthetic access$2100(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->initIconRes:I

    return p0
.end method

.method public static synthetic access$2102(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->initIconRes:I

    return p1
.end method

.method public static synthetic access$2200(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->initIconMuteRes:I

    return p0
.end method

.method public static synthetic access$2202(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->initIconMuteRes:I

    return p1
.end method

.method public static synthetic access$2300(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->important:Z

    return p0
.end method

.method public static synthetic access$2302(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->important:Z

    return p1
.end method

.method public static synthetic access$2500(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->anim:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static synthetic access$2502(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->anim:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method public static synthetic access$2600(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->cachedSliderTint:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public static synthetic access$2602(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->cachedSliderTint:Landroid/content/res/ColorStateList;

    return-object p1
.end method

.method public static synthetic access$2700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->cachedIconRes:I

    return p0
.end method

.method public static synthetic access$2702(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->cachedIconRes:I

    return p1
.end method

.method public static synthetic access$2800(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->cachedIconTint:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public static synthetic access$2802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->cachedIconTint:Landroid/content/res/ColorStateList;

    return-object p1
.end method

.method public static synthetic access$4500(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->lastMuteState:Z

    return p0
.end method

.method public static synthetic access$4502(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->lastMuteState:Z

    return p1
.end method

.method public static synthetic access$4600(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->lastAudibleLevel:I

    return p0
.end method

.method public static synthetic access$4602(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->lastAudibleLevel:I

    return p1
.end method

.method public static synthetic access$4700(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->requestedLevel:I

    return p0
.end method

.method public static synthetic access$4702(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->requestedLevel:I

    return p1
.end method

.method public static synthetic access$4800(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->userAttempt:J

    return-wide v0
.end method

.method public static synthetic access$4802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->userAttempt:J

    return-wide p1
.end method

.method public static synthetic access$4900(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->animTargetProgress:I

    return p0
.end method

.method public static synthetic access$4902(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->animTargetProgress:I

    return p1
.end method

.method public static synthetic access$5800(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->changeToLevelMax:Z

    return p0
.end method

.method public static synthetic access$5802(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->changeToLevelMax:Z

    return p1
.end method

.method public static synthetic access$5900(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->iconRes:I

    return p0
.end method

.method public static synthetic access$5902(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->iconRes:I

    return p1
.end method

.method public static synthetic access$6000(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->iconMuteRes:I

    return p0
.end method

.method public static synthetic access$6002(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->iconMuteRes:I

    return p1
.end method

.method public static synthetic access$6202(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;I)I
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->iconState:I

    return p1
.end method


# virtual methods
.method public getStreamState()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumn;->ss:Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    return-object p0
.end method
