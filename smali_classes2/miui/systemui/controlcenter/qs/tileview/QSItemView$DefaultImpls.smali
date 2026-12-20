.class public final Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static attachListeners(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lu2/l;Lu2/l;Lu2/l;Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/qs/tileview/QSItemView;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static onModeChanged(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onStyleChanged(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 0

    const-string p0, "style"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onTextModeChanged(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static startMarquee(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;)V
    .locals 0

    return-void
.end method

.method public static updateAdded(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;ZZ)V
    .locals 0

    return-void
.end method

.method public static updateCustomizeState(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lcom/android/systemui/plugins/qs/QSTile$State;Z)V
    .locals 0

    return-void
.end method

.method public static updateRemovable(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;ZZ)V
    .locals 0

    return-void
.end method
