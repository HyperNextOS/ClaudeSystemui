.class public interface abstract Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ui/ControlsUiController;
.implements Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController$DefaultImpls;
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

.method public abstract createDCView(Lu2/a;Lu2/l;Lu2/a;)Landroid/view/View;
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

.method public abstract destroy()V
.end method

.method public abstract getCurrentMiHome()Ljava/lang/CharSequence;
.end method

.method public abstract getSelectedItem()Lmiui/systemui/devicecontrols/ui/SelectionItem;
.end method

.method public abstract getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;
.end method

.method public abstract isShowForExpose()Z
.end method

.method public abstract loadStructure(Lu2/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reload()V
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

.method public abstract setCurrentMiHome(Ljava/lang/CharSequence;)V
.end method

.method public abstract setSelectedItem(Lmiui/systemui/devicecontrols/ui/SelectionItem;)V
.end method

.method public abstract setSelectedStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
.end method

.method public abstract setShowForExpose(Z)V
.end method

.method public abstract show(I)V
.end method

.method public abstract subscribe()V
.end method

.method public abstract switchAppOrStructure(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V
.end method

.method public abstract updatePreferences(Landroid/content/ComponentName;Ljava/lang/CharSequence;)V
.end method
