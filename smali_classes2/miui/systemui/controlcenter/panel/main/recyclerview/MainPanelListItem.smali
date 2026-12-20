.class public interface abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.end method

.method public abstract getSpanSize()I
.end method

.method public abstract getType()I
.end method

.method public abstract onBindViewHolder()V
.end method

.method public abstract onUnbindViewHolder()V
.end method

.method public abstract onViewAttachedToWindow()V
.end method

.method public abstract onViewDetachedFromWindow()V
.end method

.method public abstract setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
.end method

.method public abstract updateMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
.end method

.method public abstract updateStyle(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
.end method
