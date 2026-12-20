.class public interface abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TouchAnimator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end method

.method public abstract touchCancel()V
.end method

.method public abstract touchDown(Landroid/view/MotionEvent;)V
.end method

.method public abstract touchRelease()V
.end method

.method public abstract touchTrigger()V
.end method
