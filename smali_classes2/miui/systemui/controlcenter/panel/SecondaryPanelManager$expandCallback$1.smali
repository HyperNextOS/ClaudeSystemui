.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelManager$expandCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/SecondaryPanelManager;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lg2/a;Lg2/a;Lg2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBlurRatioChanged(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onBlurRatioChanged(F)V

    return-void
.end method

.method public onExpansionChanged(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onExpansionChanged(F)V

    return-void
.end method
