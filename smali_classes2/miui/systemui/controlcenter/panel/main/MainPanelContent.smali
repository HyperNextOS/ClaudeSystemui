.class public interface abstract Lmiui/systemui/controlcenter/panel/main/MainPanelContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/MainPanelContent$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract applyPayload(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V
.end method

.method public abstract available(Z)Z
.end method

.method public abstract createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.end method

.method public abstract getListItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPriority()I
.end method

.method public abstract getRightOrLeft()Z
.end method

.method public abstract moveElement(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)Z
.end method

.method public abstract onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method

.method public abstract onBrightnessChange(FZ)V
.end method

.method public abstract onExpandChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;F)V
.end method

.method public abstract onSpreadChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FF)V
.end method

.method public abstract onUnbindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method

.method public abstract updateConfiguration(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Landroid/content/res/Configuration;)V
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method

.method public abstract updateMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation
.end method

.method public abstract updateStyle(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
.end method

.method public abstract updateSuperSaveMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
.end method
