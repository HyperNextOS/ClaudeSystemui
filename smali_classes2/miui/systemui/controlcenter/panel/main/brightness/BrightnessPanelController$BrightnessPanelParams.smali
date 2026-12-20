.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrightnessPanelParams"
.end annotation


# instance fields
.field private final fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    return-void
.end method


# virtual methods
.method public final getFromView()Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelController$BrightnessPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/main/brightness/SliderFromView;

    return-object p0
.end method
