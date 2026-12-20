.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaPanelParams"
.end annotation


# instance fields
.field private final fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

.field private final fromView2:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;)V
    .locals 1

    const-string v0, "fromView2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->fromView2:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    return-void
.end method


# virtual methods
.method public final getFromView()Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/main/media/MediaFromView;

    return-object p0
.end method

.method public final getFromView2()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPanelController$MediaPanelParams;->fromView2:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    return-object p0
.end method
