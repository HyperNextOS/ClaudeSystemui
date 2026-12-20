.class public final Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$DetailPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelContainer;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$RightMainPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$LeftMainPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$Mirror;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$BigTileGroup;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$QSFooter;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$SecurityFooter;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$SmartHomePanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MediaPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ExternalEntryPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$FakeStatusBar;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelHeader;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$CollapsedSmartHomePanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MediaPlayerPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$BrightnessPanel;,
        Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$VolumePanel;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;->INSTANCE:Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
