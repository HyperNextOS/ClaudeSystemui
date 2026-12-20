.class public interface abstract Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# virtual methods
.method public abstract getBlurController()Lmiui/systemui/controlcenter/windowview/BlurController;
.end method

.method public abstract getControlCenterScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;
.end method

.method public abstract getControlCenterWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
.end method

.method public abstract getCustomizerController()Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;
.end method

.method public abstract getDetailPanelController()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;
.end method

.method public abstract getGestureDispatcher()Lmiui/systemui/controlcenter/windowview/GestureDispatcher;
.end method

.method public abstract getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;
.end method

.method public abstract getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
.end method

.method public abstract getStatusBarStateController()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
.end method

.method public abstract getTransparentEdgeController()Lmiui/systemui/controlcenter/windowview/TransparentEdgeController;
.end method
