.class public Lmiuix/appcompat/internal/view/EditActionModeImpl;
.super Lmiuix/appcompat/internal/view/ActionModeImpl;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/EditActionMode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;
    }
.end annotation


# instance fields
.field private mAccessibilityHelper:Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;

.field private mAnnounceAccessibilityEnabled:Z

.field private mFinishEditActionModeDescription:Ljava/lang/String;

.field private mStartEditActionModeDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/view/ActionModeImpl;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAnnounceAccessibilityEnabled:Z

    return-void
.end method

.method private announceAccessibilityEvent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAccessibilityHelper:Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->isAccessibilityServiceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAccessibilityHelper:Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->announceAccessibilityEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private createAccessibilityHelper()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAccessibilityHelper:Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/EditActionModeImpl$1;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAccessibilityHelper:Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;

    :cond_0
    return-void
.end method

.method private getFinishEditActionModeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mFinishEditActionModeDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiuix/appcompat/R$string;->miuix_appcompat_accessibility_finish_edit_action_mode:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mFinishEditActionModeDescription:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method private getStartEditActionModeDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mStartEditActionModeDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiuix/appcompat/R$string;->miuix_appcompat_accessibility_start_edit_action_mode:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mStartEditActionModeDescription:Ljava/lang/String;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public addAnimationListener(Lmiuix/view/ActionModeAnimationListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mActionModeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionModeView;

    invoke-interface {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionModeView;->addAnimationListener(Lmiuix/view/ActionModeAnimationListener;)V

    return-void
.end method

.method public dispatchOnCreate()Z
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/internal/view/ActionModeImpl;->dispatchOnCreate()Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAnnounceAccessibilityEnabled:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->createAccessibilityHelper()V

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->getStartEditActionModeDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->announceAccessibilityEvent(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/internal/view/ActionModeImpl;->finish()V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAccessibilityHelper:Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAnnounceAccessibilityEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->getFinishEditActionModeDescription()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->announceAccessibilityEvent(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAccessibilityHelper:Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/EditActionModeImpl$AccessibilityHelper;->finish()V

    :cond_1
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mActionModeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public removeAnimationListener(Lmiuix/view/ActionModeAnimationListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mActionModeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionModeView;

    invoke-interface {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionModeView;->removeAnimationListener(Lmiuix/view/ActionModeAnimationListener;)V

    return-void
.end method

.method public setAnnounceAccessibilityEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mAnnounceAccessibilityEnabled:Z

    return-void
.end method

.method public setButton(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->setButton(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public setButton(III)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->setButton(ILjava/lang/CharSequence;I)V

    return-void
.end method

.method public setButton(ILjava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mActionModeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setButton(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public setButton(ILjava/lang/CharSequence;I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mActionModeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setButton(ILjava/lang/CharSequence;I)V

    return-void
.end method

.method public setButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mActionModeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setFinishEditActionModeDescription(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mFinishEditActionModeDescription:Ljava/lang/String;

    return-void
.end method

.method public setStartEditActionModeDescription(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->mStartEditActionModeDescription:Ljava/lang/String;

    return-void
.end method

.method public setSubtitle(I)V
    .locals 0

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->mActionModeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
