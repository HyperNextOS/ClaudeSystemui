.class public final Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getTarget(Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;)Landroid/view/View;
    .locals 0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;->getFrame()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method
