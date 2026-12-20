.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

.field private topMarginOnStart:F


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const-string v1, "velocityMonitor"

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getVelocityMonitor$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/utils/VelocityMonitor;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {p1}, Lmiuix/animation/utils/VelocityMonitor;->clear()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$setDownY$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->getWeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->topMarginOnStart:F

    goto/16 :goto_e

    :cond_3
    :goto_2
    const-string v3, "qs_customizer_tag"

    const-string v4, "qs_customizer_setup"

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getDownY$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v0

    sub-float/2addr p2, v0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->topMarginOnStart:F

    add-float/2addr v0, p2

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    cmpl-float v7, v0, v7

    if-lez v7, :cond_5

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    sget-object v8, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v9}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v9

    sub-float/2addr v0, v9

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v9}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v9

    invoke-virtual {v8, v0, v9}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->afterFriction(FF)F

    move-result v0

    add-float/2addr v0, v7

    goto :goto_3

    :cond_5
    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    cmpg-float v7, v0, v7

    if-gez v7, :cond_6

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    sget-object v8, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v9}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v9

    sub-float/2addr v9, v0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v0

    invoke-virtual {v8, v9, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->afterFriction(FF)F

    move-result v0

    sub-float v0, v7, v0

    :cond_6
    :goto_3
    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getAnimator$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7, v4}, Lmiuix/animation/IStateStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    if-eqz v4, :cond_7

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v3, v7, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v7, v2

    invoke-interface {v4, v7}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_7
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->setWeight(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getVelocityMonitor$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/utils/VelocityMonitor;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object p1, v0

    :goto_4
    new-array v0, v5, [F

    const/4 v1, 0x0

    aput v1, v0, v6

    iget p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->topMarginOnStart:F

    add-float/2addr p0, p2

    aput p0, v0, v2

    invoke-virtual {p1, v0}, Lmiuix/animation/utils/VelocityMonitor;->update([F)V

    goto/16 :goto_e

    :cond_9
    :goto_5
    const/4 p2, 0x3

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_b

    :goto_6
    move v0, v2

    goto :goto_9

    :cond_b
    :goto_7
    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_d

    goto :goto_6

    :cond_d
    :goto_8
    move v0, v6

    :goto_9
    if-eqz v0, :cond_13

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getVelocityMonitor$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/utils/VelocityMonitor;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    move-object p1, v0

    :goto_a
    invoke-virtual {p1, v2}, Lmiuix/animation/utils/VelocityMonitor;->getVelocity(I)F

    move-result p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_10

    :cond_f
    move p1, v6

    goto :goto_c

    :cond_10
    const/high16 v1, -0x3b860000    # -1000.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_11

    :goto_b
    move p1, v2

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->getWeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v1

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    add-float/2addr v1, v7

    int-to-float v7, v5

    div-float/2addr v1, v7

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_f

    goto :goto_b

    :goto_c
    invoke-static {v0, p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$setToTop$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getAnimator$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-interface {p1, v4}, Lmiuix/animation/IStateStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_13

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v3, p2, v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getToTop$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v0

    goto :goto_d

    :cond_12
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p2, v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getAnimConfig$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    aput-object p0, p2, v5

    invoke-interface {p1, p2}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_13
    :goto_e
    return v2
.end method
