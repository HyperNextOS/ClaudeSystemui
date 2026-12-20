.class Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->createAttachListener(Landroid/view/View;ZZ)Landroid/view/View$OnAttachStateChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

.field final synthetic val$expanded:Z

.field final synthetic val$isMiBlurBg:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$isMiBlurBg:Z

    iput-boolean p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$expanded:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    sget-boolean v0, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MiuiVolumeDialogMotion"

    const-string v1, "onViewAttachedToWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$000(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$isMiBlurBg:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$100(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$200(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/Util;->setMiBgBlur(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$300(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$100(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$000(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_and_ringer_bg_blend_colors_expanded:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$000(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_and_ringer_bg_blend_colors_expanded_cc:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$000(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_and_ringer_bg_blend_colors_collapsed:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    move-object v5, v0

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$expanded:Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$000(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ZLandroid/content/Context;I[IZ)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->access$000(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/content/Context;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;->val$expanded:Z

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lcom/android/systemui/miui/volume/Util;->setViewBlurForS(Landroid/view/View;Landroid/content/Context;ZZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    sget-boolean p0, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "MiuiVolumeDialogMotion"

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
