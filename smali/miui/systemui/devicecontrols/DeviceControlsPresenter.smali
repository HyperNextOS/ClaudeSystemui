.class public interface abstract Lmiui/systemui/devicecontrols/DeviceControlsPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/DeviceControlsPresenter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract create(Z)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getOrCreateControlsView(Lu2/a;Lu2/l;Lu2/a;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Lmiui/systemui/controlcenter/customize/CustomizeAdapter;",
            "Lj2/o;",
            ">;",
            "Lu2/a<",
            "Lj2/o;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract onDCPreHide()V
.end method

.method public abstract onDCPreHideFinished()V
.end method

.method public abstract onDCPreShow(Landroid/content/ComponentName;)V
.end method

.method public abstract onDCShowFinished()V
.end method

.method public abstract removeDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setListening(Z)V
.end method
